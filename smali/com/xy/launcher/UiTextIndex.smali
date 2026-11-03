.class public final Lcom/xy/launcher/UiTextIndex;
.super Ljava/lang/Object;
.source "UiTextIndex.java"


# static fields
.field public static final fragments:[Ljava/lang/String;

.field public static final names:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    .line 5
    const/16 v0, 0x154

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "\u667aUI\u76f8\u5173\u6559\u7a0b\u53ca\u53d1\u5e03\u8bf7\u5173\u6ce8\u5fae\u4fe1\u516c\u4f17\u53f7\u3010\u667aUI\u3011\u83b7\u53d6\uff1b\u672c\u8f6f\u4ef6\u76ee\u524d\u514d\u8d39\u4f7f\u7528\uff0c\u6240\u6709\u529f\u80fd\u5747\u4e3a\u4e2a\u4eba\u4f9d\u636e\u81ea\u5df1\u53ca\u90e8\u5206\u7528\u6237\u7684\u4f7f\u7528\u573a\u666f\u6240\u5b9e\u73b0\uff0c\u9700\u8981adb\u6743\u9650\uff0c\u672c\u8f6f\u4ef6\u4f7f\u7528\u56e0\u4e0d\u540c\u8f66\u673a\u6548\u679c\u4e0d\u4e00\u81f4\uff0c\u8bf7\u89c1\u8c05."

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "\u53d1\u5e03\u7248\u672c\u7f3a\u5c11 D5Ui.apk \u6587\u4ef6\u6216\u7248\u672c\u53f7\u65e0\u6548"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "\u0627\u0644\u0644\u063a\u0629 / Language / \u4e2d\u6587"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "\u65e0\u6cd5\u68c0\u67e5\u66f4\u65b0\u3002\u8bf7\u68c0\u67e5\u7f51\u7edc\u8fde\u63a5\uff0c\u7136\u540e\u91cd\u8bd5\u3002"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "\u6a21\u7cca\u900f\u660e\u6548\u679c\uff08\u9762\u677f\u6bdb\u73bb\u7483\u80cc\u666f\uff09"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string v1, "\u9009\u62e9\u5e94\u7528\u8bed\u8a00\u3002\u9ed8\u8ba4\u8bed\u8a00\u4e3a\u82f1\u8bed\u3002"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string v1, "360\u65b9\u63a7\uff08\u5728\u8f66\u8f86\u5f71\u50cf\u4e2d\u751f\u6548\uff09"

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string v1, "\u8bf7\u5141\u8bb8\u6b64\u5e94\u7528\u5b89\u88c5\u66f4\u65b0\uff0c\u7136\u540e\u8fd4\u56de"

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const-string v1, "\u7ba1\u7406\u8f66\u673a\u8bed\u97f3\u548c\u77ed\u97f3\u9891\u64ad\u62a5\u9009\u9879"

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const-string v1, "\u9009\u62e9\u9690\u85cf\u72b6\u6001\u680f\u548c\u5bfc\u822a\u680f\u7684\u5e94\u7528"

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const-string v1, "\u4e0b\u8f7d\u6216\u9a8c\u8bc1\u66f4\u65b0\u5931\u8d25\u3002\u8bf7\u91cd\u8bd5\u3002"

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const-string v1, "\u5730\u56fe\u63a7\u4ef6 \u00b7 \u9009\u62e9\u5730\u56fe\u8f6f\u4ef6"

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const-string v1, "\u97f3\u4e50\u63a7\u4ef6 \u00b7 \u9009\u62e9\u97f3\u4e50\u8f6f\u4ef6"

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const-string v1, "\u8f66\u8f86\u670d\u52a1\u672a\u5c31\u7eea\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const-string v1, "\u5f00\u542f\u753b\u4e2d\u753b(\u53cc\u6307\u4e0b\u6ed1\u89e6\u53d1\uff09"

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const-string v1, "\u8bf7\u786e\u8ba4\u8f66\u8f86\u5468\u56f4\u5b89\u5168\u540e\u518d\u64cd\u4f5c"

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const-string v1, "\u8bf7\u5148\u6302\u5165P\u6863\u518d\u64cd\u4f5c\u540e\u5907\u7bb1"

    const/16 v2, 0x10

    aput-object v1, v0, v2

    const-string v1, "\u70b9\u51fb\u59d3\u540d\u663e\u793a\u6216\u9690\u85cf\u4e8c\u7ef4\u7801"

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const-string v1, "\u81ea\u5b9a\u4e49\u65b9\u5411\u76d8\u6309\u952e\u529f\u80fd\u6620\u5c04"

    const/16 v2, 0x12

    aput-object v1, v0, v2

    const-string v1, "ADB\u8fde\u63a5\u5931\u8d25\uff0c\u65e0\u6cd5\u5378\u8f7d"

    const/16 v2, 0x13

    aput-object v1, v0, v2

    const-string v1, "ADB\u8fde\u63a5\u5931\u8d25\uff0c\u65e0\u6cd5\u6295\u5c4f"

    const/16 v2, 0x14

    aput-object v1, v0, v2

    const-string v1, "\u672a\u68c0\u6d4b\u5230\u5df2\u5b89\u88c5\u7684\u97f3\u4e50\u8f6f\u4ef6"

    const/16 v2, 0x15

    aput-object v1, v0, v2

    const-string v1, "\u9009\u62e9\u4ec5\u9690\u85cf\u72b6\u6001\u680f\u7684\u5e94\u7528"

    const/16 v2, 0x16

    aput-object v1, v0, v2

    const-string v1, "\u5e94\u7528\u9690\u85cf\u72b6\u6001\u680f\u548c\u5bfc\u822a\u680f"

    const/16 v2, 0x17

    aput-object v1, v0, v2

    const-string v1, "\u5df2\u4f7f\u7528\u81ea\u5b9a\u4e49\u97f3\u4e50\u5305\u540d\uff1a"

    const/16 v2, 0x18

    aput-object v1, v0, v2

    const-string v1, "\u672a\u627e\u5230\u53ef\u542f\u52a8\u7684\u97f3\u4e50\u5e94\u7528"

    const/16 v2, 0x19

    aput-object v1, v0, v2

    const-string v1, "\u5df2\u6e05\u9664\u81ea\u5b9a\u4e49\u97f3\u4e50\u5305\u540d\u3002"

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    const-string v1, "\u4ece\u76f8\u518c\u9009\u62e9\u56fe\u7247..."

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    const-string v1, "\u65e0\u6cd5\u6253\u5f00\u7cfb\u7edf\u5b89\u88c5\u7a0b\u5e8f"

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    const-string v1, "\u70b9\u51fb\u56fe\u6807\u8fdb\u884c\u589e\u5220\u7f16\u8f91"

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    const-string v1, "\u6ca1\u6709\u53ef\u7528\u7684\u6587\u4ef6\u9009\u62e9\u5668"

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    const-string v1, "\u7f51\u6613\u4e91\u97f3\u4e50 IoT\u7248"

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    const-string v1, "\u9009\u62e9\u5f00\u673a\u81ea\u542f\u52a8\u5e94\u7528"

    const/16 v2, 0x20

    aput-object v1, v0, v2

    const-string v1, "\u5df2\u6062\u590d\u9ed8\u8ba4\u8f66\u8f86\u56fe\u7247"

    const/16 v2, 0x21

    aput-object v1, v0, v2

    const-string v1, "\u957f\u6309 3s \u540e\u9000\u51fa"

    const/16 v2, 0x22

    aput-object v1, v0, v2

    const-string v1, "BYD\u5b8b (\u9ed8\u8ba4)"

    const/16 v2, 0x23

    aput-object v1, v0, v2

    const-string v1, "\u9009\u62e9\u81ea\u542f\u52a8\u5ef6\u8fdf\u65f6\u95f4"

    const/16 v2, 0x24

    aput-object v1, v0, v2

    const-string v1, "\u6253\u5f00\u7cfb\u7edf\u5b89\u88c5\u7a0b\u5e8f\u2026"

    const/16 v2, 0x25

    aput-object v1, v0, v2

    const-string v1, "\u7f51\u6613\u4e91\u97f3\u4e50 \u8f66\u673a\u7248"

    const/16 v2, 0x26

    aput-object v1, v0, v2

    const-string v1, "\u542f\u7528\u65b9\u63a7\u81ea\u5b9a\u4e49\u6620\u5c04"

    const/16 v2, 0x27

    aput-object v1, v0, v2

    const-string v1, "\u8f66\u8f86\u63a7\u5236\u670d\u52a1\u4e0d\u53ef\u7528"

    const/16 v2, 0x28

    aput-object v1, v0, v2

    const-string v1, "\u6062\u590d(\u505c\u6b62\u6295\u5c4f)"

    const/16 v2, 0x29

    aput-object v1, v0, v2

    const-string v1, "\u5e94\u7528\u4ec5\u9690\u85cf\u72b6\u6001\u680f"

    const/16 v2, 0x2a

    aput-object v1, v0, v2

    const-string v1, "\u7cfb\u7edf\u5e94\u7528\u65e0\u6cd5\u5378\u8f7d"

    const/16 v2, 0x2b

    aput-object v1, v0, v2

    const-string v1, "\u65e0\u6cd5\u8bfb\u53d6\u6240\u9009\u56fe\u7247"

    const/16 v2, 0x2c

    aput-object v1, v0, v2

    const-string v1, "QQ\u97f3\u4e50 \u8f66\u673a\u7248"

    const/16 v2, 0x2d

    aput-object v1, v0, v2

    const-string v1, "\u9177\u72d7\u97f3\u4e50 \u8f66\u673a\u7248"

    const/16 v2, 0x2e

    aput-object v1, v0, v2

    const-string v1, "\u5f71\u50cf\u968f\u8f6c\u5411\u706f\u8054\u52a8"

    const/16 v2, 0x2f

    aput-object v1, v0, v2

    const-string v1, "\u8f66\u8f86\u672a\u63a5\u53d7\u6b64\u66f4\u6539"

    const/16 v2, 0x30

    aput-object v1, v0, v2

    const-string v1, "\u4eea\u8868\u663e\u793a\u6b4c\u66f2\u540d\u79f0"

    const/16 v2, 0x31

    aput-object v1, v0, v2

    const-string v1, "\u58c1\u7eb8\u5237\u65b0\u4e2d..."

    const/16 v2, 0x32

    aput-object v1, v0, v2

    const-string v1, "\u786e\u8ba4\u6253\u5f00\u540e\u5907\u7bb1\uff1f"

    const/16 v2, 0x33

    aput-object v1, v0, v2

    const-string v1, "\u4ec5\u652f\u630118\u63a7\u5236\u5668"

    const/16 v2, 0x34

    aput-object v1, v0, v2

    const-string v1, "\u663e\u793a\u539f\u8f66\u63a7\u5236\u5217\u8868"

    const/16 v2, 0x35

    aput-object v1, v0, v2

    const-string v1, "\u8f93\u5165\u97f3\u4e50\u5e94\u7528\u5305\u540d"

    const/16 v2, 0x36

    aput-object v1, v0, v2

    const-string v1, "\u9177\u6211\u97f3\u4e50 \u8f66\u673a\u7248"

    const/16 v2, 0x37

    aput-object v1, v0, v2

    const-string v1, "\u8f93\u5165\u8981\u64ad\u62a5\u7684\u6587\u5b57"

    const/16 v2, 0x38

    aput-object v1, v0, v2

    const-string v1, "\u753b\u4e2d\u753b\u5730\u56fe\u6295\u5f71"

    const/16 v2, 0x39

    aput-object v1, v0, v2

    const-string v1, "\u9ad8\u5fb7\u5730\u56fe\u8f66\u673a\u7248"

    const/16 v2, 0x3a

    aput-object v1, v0, v2

    const-string v1, "\u542f\u52a8\u540e\u56de\u5230\u684c\u9762"

    const/16 v2, 0x3b

    aput-object v1, v0, v2

    const-string v1, "\u5df2\u5b89\u88c5\u6700\u65b0\u7248\u672c"

    const/16 v2, 0x3c

    aput-object v1, v0, v2

    const-string v1, "\u672a\u627e\u5230\u539f\u8f66\u684c\u9762"

    const/16 v2, 0x3d

    aput-object v1, v0, v2

    const-string v1, "\u8f66\u8f86\u56fe\u7247\u5df2\u66f4\u65b0"

    const/16 v2, 0x3e

    aput-object v1, v0, v2

    const-string v1, "ADB\u8fde\u63a5\u5931\u8d25"

    const/16 v2, 0x3f

    aput-object v1, v0, v2

    const-string v1, "\u663e\u793a\u539f\u8f66\u72b6\u6001\u680f"

    const/16 v2, 0x40

    aput-object v1, v0, v2

    const-string v1, "\u817e\u8baf\u5730\u56fe\u8f66\u673a\u7248"

    const/16 v2, 0x41

    aput-object v1, v0, v2

    const-string v1, "\u81ea\u5b9a\u4e49\u8f66\u63a7\u7ec4\u4ef6"

    const/16 v2, 0x42

    aput-object v1, v0, v2

    const-string v1, "\u80ce\u538b\u5355\u4f4dpsi"

    const/16 v2, 0x43

    aput-object v1, v0, v2

    const-string v1, "\u81ea\u5b9a\u4e49\u64ad\u62a5\u6587\u5b57"

    const/16 v2, 0x44

    aput-object v1, v0, v2

    const-string v1, "\u663e\u793a\u539f\u8f66\u5bfc\u822a\u680f"

    const/16 v2, 0x45

    aput-object v1, v0, v2

    const-string v1, "\u6b63\u5728\u68c0\u67e5\u66f4\u65b0\u2026"

    const/16 v2, 0x46

    aput-object v1, v0, v2

    const-string v1, "WiFi \u5df2\u5f00"

    const/16 v2, 0x47

    aput-object v1, v0, v2

    const-string v1, "\u672a\u627e\u5230\u5730\u56fe\u5e94\u7528"

    const/16 v2, 0x48

    aput-object v1, v0, v2

    const-string v1, "\u81ea\u5b9a\u4e49\u97f3\u4e50\u5305\u540d"

    const/16 v2, 0x49

    aput-object v1, v0, v2

    const-string v1, "\u9ad8\u5fb7\u5730\u56fe\u5b9a\u5236\u7248"

    const/16 v2, 0x4a

    aput-object v1, v0, v2

    const-string v1, "\u786e\u5b9a\u8981\u5378\u8f7d \""

    const/16 v2, 0x4b

    aput-object v1, v0, v2

    const-string v1, "\u767e\u5ea6\u5730\u56fe\u8f66\u673a\u7248"

    const/16 v2, 0x4c

    aput-object v1, v0, v2

    const-string v1, "\u8f66\u63a7\u670d\u52a1\u672a\u8fde\u63a5"

    const/16 v2, 0x4d

    aput-object v1, v0, v2

    const-string v1, "\u4eea\u8868\u5bfc\u822a\u81ea\u542f\u52a8"

    const/16 v2, 0x4e

    aput-object v1, v0, v2

    const-string v1, "\u5185--/\u5916--"

    const/16 v2, 0x4f

    aput-object v1, v0, v2

    const-string v1, "\u81ea\u542f\u52a8\u5ef6\u8fdf\u65f6\u95f4"

    const/16 v2, 0x50

    aput-object v1, v0, v2

    const-string v1, "\u65f6\u949f24\u5c0f\u65f6\u5236"

    const/16 v2, 0x51

    aput-object v1, v0, v2

    const-string v1, "\u5f00\u673a\u81ea\u542f\u52a8\u5e94\u7528"

    const/16 v2, 0x52

    aput-object v1, v0, v2

    const-string v1, "\u65e0\uff08\u4e0d\u81ea\u542f\u52a8\uff09"

    const/16 v2, 0x53

    aput-object v1, v0, v2

    const-string v1, "\u81ea\u5b9a\u4e49\u8f66\u63a7\u56fe\u7247"

    const/16 v2, 0x54

    aput-object v1, v0, v2

    const-string v1, "\u7533\u8bf7\u684c\u9762\u6743\u9650"

    const/16 v2, 0x55

    aput-object v1, v0, v2

    const-string v1, "\u5173\u95ed\u52a8\u753b\u6548\u679c"

    const/16 v2, 0x56

    aput-object v1, v0, v2

    const-string v1, "ADB\u672a\u8fde\u63a5"

    const/16 v2, 0x57

    aput-object v1, v0, v2

    const-string v1, "\u8bed\u97f3\u64ad\u62a5\u8bbe\u7f6e"

    const/16 v2, 0x58

    aput-object v1, v0, v2

    const-string v1, "\u97f3\u91cf\u6eda\u8f6e\u6309\u4e0b"

    const/16 v2, 0x59

    aput-object v1, v0, v2

    const-string v1, "\u7ecf\u6d4e ECO"

    const/16 v2, 0x5a

    aput-object v1, v0, v2

    const-string v1, "\u9009\u62e9\u8f66\u8f86\u56fe\u7247"

    const/16 v2, 0x5b

    aput-object v1, v0, v2

    const-string v1, "\u901f\u5ea6\u9650\u5236\u89e6\u53d1"

    const/16 v2, 0x5c

    aput-object v1, v0, v2

    const-string v1, "\u540e\u5907\u7bb1\u5df2\u6253\u5f00"

    const/16 v2, 0x5d

    aput-object v1, v0, v2

    const-string v1, "Door\u5f00\u5173"

    const/16 v2, 0x5e

    aput-object v1, v0, v2

    const-string v1, "\u97f3\u91cf\u6eda\u8f6e\u5411\u4e0a"

    const/16 v2, 0x5f

    aput-object v1, v0, v2

    const-string v1, "\u81ea\u5b9a\u4e49\u63a7\u5236\u9879"

    const/16 v2, 0x60

    aput-object v1, v0, v2

    const-string v1, "\u6df7\u52a8 HEV"

    const/16 v2, 0x61

    aput-object v1, v0, v2

    const-string v1, "\u65e0\u6cd5\u6253\u5f00\u76f8\u518c"

    const/16 v2, 0x62

    aput-object v1, v0, v2

    const-string v1, "\u542f\u7528\u6321\u4f4d\u64ad\u62a5"

    const/16 v2, 0x63

    aput-object v1, v0, v2

    const-string v1, "\u6682\u65e0\u884c\u7a0b\u8bb0\u5f55"

    const/16 v2, 0x64

    aput-object v1, v0, v2

    const-string v1, "\u684c\u9762\u65f6\u949f\u663e\u793a"

    const/16 v2, 0x65

    aput-object v1, v0, v2

    const-string v1, "\u6e05\u9664\u6240\u6709\u8bb0\u5f55"

    const/16 v2, 0x66

    aput-object v1, v0, v2

    const-string v1, "\u6062\u590d\u9ed8\u8ba4\u56fe\u7247"

    const/16 v2, 0x67

    aput-object v1, v0, v2

    const-string v1, "\u65b9\u63a7\u6309\u952e\u8bbe\u7f6e"

    const/16 v2, 0x68

    aput-object v1, v0, v2

    const-string v1, "\u6709\u65b0\u7248\u672c\u53ef\u7528"

    const/16 v2, 0x69

    aput-object v1, v0, v2

    const-string v1, "\u81ea\u5b9a\u4e49\u8f66\u63a7\u9879"

    const/16 v2, 0x6a

    aput-object v1, v0, v2

    const-string v1, "\u5f71\u50cf\u7a97\u53e3\u8c03\u6574"

    const/16 v2, 0x6b

    aput-object v1, v0, v2

    const-string v1, "\u97f3\u91cf\u6eda\u8f6e\u5411\u4e0b"

    const/16 v2, 0x6c

    aput-object v1, v0, v2

    const-string v1, "\u84dd\u7259\u6b63\u5728\u64ad\u653e"

    const/16 v2, 0x6d

    aput-object v1, v0, v2

    const-string v1, "\u9009\u62e9\u53f3\u4fa7\u5e94\u7528"

    const/16 v2, 0x6e

    aput-object v1, v0, v2

    const-string v1, "\u542f\u7528\u8f66\u95e8\u64ad\u62a5"

    const/16 v2, 0x6f

    aput-object v1, v0, v2

    const-string v1, "\u540e\u5907\u7bb1\u5df2\u5173\u95ed"

    const/16 v2, 0x70

    aput-object v1, v0, v2

    const-string v1, "\u5df2\u53d6\u6d88\u6536\u85cf"

    const/16 v2, 0x71

    aput-object v1, v0, v2

    const-string v1, "\u667a\u80fd\u8fdc\u8fd1\u5149"

    const/16 v2, 0x72

    aput-object v1, v0, v2

    const-string v1, "HEV\u91cc\u7a0b"

    const/16 v2, 0x73

    aput-object v1, v0, v2

    const-string v1, "\u81ea\u5b9a\u4e49\u5361\u7247"

    const/16 v2, 0x74

    aput-object v1, v0, v2

    const-string v1, "\u7a7a\u8c03\u6e29\u5ea6+"

    const/16 v2, 0x75

    aput-object v1, v0, v2

    const-string v1, "\u84dd\u7259 \u5df2\u5f00"

    const/16 v2, 0x76

    aput-object v1, v0, v2

    const-string v1, "\u5f3a\u5236 EV"

    const/16 v2, 0x77

    aput-object v1, v0, v2

    const-string v1, "\u64ad\u653e/\u6682\u505c"

    const/16 v2, 0x78

    aput-object v1, v0, v2

    const-string v1, "\u7f51\u6613\u4e91\u97f3\u4e50"

    const/16 v2, 0x79

    aput-object v1, v0, v2

    const-string v1, "\u5bfc\u822a\u680f\u7f16\u8f91"

    const/16 v2, 0x7a

    aput-object v1, v0, v2

    const-string v1, "\u4e0b\u8f7d\u5e76\u5b89\u88c5"

    const/16 v2, 0x7b

    aput-object v1, v0, v2

    const-string v1, "\u7ee7\u7eed\u957f\u6309 "

    const/16 v2, 0x7c

    aput-object v1, v0, v2

    const-string v1, "\u7a7a\u8c03\u98ce\u91cf+"

    const/16 v2, 0x7d

    aput-object v1, v0, v2

    const-string v1, "\u6253\u5f00\u540e\u5907\u7bb1"

    const/16 v2, 0x7e

    aput-object v1, v0, v2

    const-string v1, "\u6295\u5c4f\u5230\u4eea\u8868"

    const/16 v2, 0x7f

    aput-object v1, v0, v2

    const-string v1, "\u603b\u71c3\u6cb9\u6d88\u8017"

    const/16 v2, 0x80

    aput-object v1, v0, v2

    const-string v1, "\u4fdd\u6301\u539f\u529f\u80fd"

    const/16 v2, 0x81

    aput-object v1, v0, v2

    const-string v1, "\" \u5df2\u5378\u8f7d"

    const/16 v2, 0x82

    aput-object v1, v0, v2

    const-string v1, "\u6b63\u5728\u4e0b\u8f7d\u2026"

    const/16 v2, 0x83

    aput-object v1, v0, v2

    const-string v1, "\u7a7a\u8c03\u98ce\u91cf-"

    const/16 v2, 0x84

    aput-object v1, v0, v2

    const-string v1, "\u6295\u5c4f\u5230\u4e2d\u63a7"

    const/16 v2, 0x85

    aput-object v1, v0, v2

    const-string v1, "\u5305\u540d\u4e0d\u53ef\u7528"

    const/16 v2, 0x86

    aput-object v1, v0, v2

    const-string v1, "\u7eaf\u7535 EV"

    const/16 v2, 0x87

    aput-object v1, v0, v2

    const-string v1, "\u5f15\u64ce\u6a21\u62df\u97f3"

    const/16 v2, 0x88

    aput-object v1, v0, v2

    const-string v1, "\u58c1\u7eb8\u5df2\u66f4\u65b0"

    const/16 v2, 0x89

    aput-object v1, v0, v2

    const-string v1, "\u7a7a\u8c03\u6e29\u5ea6-"

    const/16 v2, 0x8a

    aput-object v1, v0, v2

    const-string v1, "\u98ce\u5411\u6a21\u5f0f"

    const/16 v2, 0x8b

    aput-object v1, v0, v2

    const-string v1, "\u5206\u63a7\u5f00\u5173"

    const/16 v2, 0x8c

    aput-object v1, v0, v2

    const-string v1, "\u65e0\u7ebf\u5145\u7535"

    const/16 v2, 0x8d

    aput-object v1, v0, v2

    const-string v1, "QQ\u97f3\u4e50"

    const/16 v2, 0x8e

    aput-object v1, v0, v2

    const-string v1, "\u57fa\u672c\u8bbe\u7f6e"

    const/16 v2, 0x8f

    aput-object v1, v0, v2

    const-string v1, "\u79fb\u52a8\u6570\u636e"

    const/16 v2, 0x90

    aput-object v1, v0, v2

    const-string v1, "\" \u5417\uff1f"

    const/16 v2, 0x91

    aput-object v1, v0, v2

    const-string v1, "\u64ad\u62a5\u97f3\u91cf"

    const/16 v2, 0x92

    aput-object v1, v0, v2

    const-string v1, "\u8f66\u8f86\u56fe\u7247"

    const/16 v2, 0x93

    aput-object v1, v0, v2

    const-string v1, "\u5916\u63a5\u5145\u7535"

    const/16 v2, 0x94

    aput-object v1, v0, v2

    const-string v1, "\u5730\u56fe\u5bfc\u822a"

    const/16 v2, 0x95

    aput-object v1, v0, v2

    const-string v1, "\u5f3a\u5236\u6a2a\u5c4f"

    const/16 v2, 0x96

    aput-object v1, v0, v2

    const-string v1, "\u5012\u8f66\u96f7\u8fbe"

    const/16 v2, 0x97

    aput-object v1, v0, v2

    const-string v1, "\u6dfb\u52a0\u63a7\u4ef6"

    const/16 v2, 0x98

    aput-object v1, v0, v2

    const-string v1, "\u8f6f\u4ef6\u66f4\u65b0"

    const/16 v2, 0x99

    aput-object v1, v0, v2

    const-string v1, "\u672a\u5728\u64ad\u653e"

    const/16 v2, 0x9a

    aput-object v1, v0, v2

    const-string v1, "\u622a\u56fe\u5931\u8d25"

    const/16 v2, 0x9b

    aput-object v1, v0, v2

    const-string v1, "\u6240\u6709\u5e94\u7528"

    const/16 v2, 0x9c

    aput-object v1, v0, v2

    const-string v1, "\u8f66\u8f86\u4fe1\u606f"

    const/16 v2, 0x9d

    aput-object v1, v0, v2

    const-string v1, "\u884c\u7a0b\u65f6\u957f"

    const/16 v2, 0x9e

    aput-object v1, v0, v2

    const-string v1, "\u70b9\u51fb\u97f3\u6548"

    const/16 v2, 0x9f

    aput-object v1, v0, v2

    const-string v1, "\u8f66\u8f86\u63a7\u5236"

    const/16 v2, 0xa0

    aput-object v1, v0, v2

    const-string v1, "\u7a7a\u8c03\u5f00\u5173"

    const/16 v2, 0xa1

    aput-object v1, v0, v2

    const-string v1, "\u68c0\u67e5\u66f4\u65b0"

    const/16 v2, 0xa2

    aput-object v1, v0, v2

    const-string v1, "\u71c3\u6cb9\u91cc\u7a0b"

    const/16 v2, 0xa3

    aput-object v1, v0, v2

    const-string v1, "\u5e73\u5747\u80fd\u8017"

    const/16 v2, 0xa4

    aput-object v1, v0, v2

    const-string v1, "\u526f\u9a7e\u52a0\u70ed"

    const/16 v2, 0xa5

    aput-object v1, v0, v2

    const-string v1, "\u4e3b\u9a7e\u901a\u98ce"

    const/16 v2, 0xa6

    aput-object v1, v0, v2

    const-string v1, "\u9177\u72d7\u97f3\u4e50"

    const/16 v2, 0xa7

    aput-object v1, v0, v2

    const-string v1, "\u80fd\u91cf\u6a21\u5f0f"

    const/16 v2, 0xa8

    aput-object v1, v0, v2

    const-string v1, "\u9661\u5761\u7f13\u964d"

    const/16 v2, 0xa9

    aput-object v1, v0, v2

    const-string v1, "\u58c1\u7eb8\u8bbe\u7f6e"

    const/16 v2, 0xaa

    aput-object v1, v0, v2

    const-string v1, "\u8def\u9762\u6a21\u5f0f"

    const/16 v2, 0xab

    aput-object v1, v0, v2

    const-string v1, "\u53f3\u4fa7\u6269\u5c55"

    const/16 v2, 0xac

    aput-object v1, v0, v2

    const-string v1, "\u9ad8\u5fb7\u5730\u56fe"

    const/16 v2, 0xad

    aput-object v1, v0, v2

    const-string v1, "\u4e3b\u9898\u58c1\u7eb8"

    const/16 v2, 0xae

    aput-object v1, v0, v2

    const-string v1, "\u6536\u85cf\u6210\u529f"

    const/16 v2, 0xaf

    aput-object v1, v0, v2

    const-string v1, "\u6d77\u62d4\u9ad8\u5ea6"

    const/16 v2, 0xb0

    aput-object v1, v0, v2

    const-string v1, "\u4eea\u8868\u4eae\u5ea6"

    const/16 v2, 0xb1

    aput-object v1, v0, v2

    const-string v1, "\u5929\u7a97\u900f\u6c14"

    const/16 v2, 0xb2

    aput-object v1, v0, v2

    const-string v1, "\u65c5\u7a0b\u62a5\u544a"

    const/16 v2, 0xb3

    aput-object v1, v0, v2

    const-string v1, "\u884c\u7a0b\u8ddd\u79bb"

    const/16 v2, 0xb4

    aput-object v1, v0, v2

    const-string v1, "\u9009\u62e9\u5e94\u7528"

    const/16 v2, 0xb5

    aput-object v1, v0, v2

    const-string v1, "\u7eaf\u7535\u7eed\u822a"

    const/16 v2, 0xb6

    aput-object v1, v0, v2

    const-string v1, "\u8f66\u7a97\u900f\u6c14"

    const/16 v2, 0xb7

    aput-object v1, v0, v2

    const-string v1, "\u8bed\u97f3\u64ad\u62a5"

    const/16 v2, 0xb8

    aput-object v1, v0, v2

    const-string v1, "\u5f53\u524d\u6cb9\u91cf"

    const/16 v2, 0xb9

    aput-object v1, v0, v2

    const-string v1, "\u4e3b\u9a7e\u52a0\u70ed"

    const/16 v2, 0xba

    aput-object v1, v0, v2

    const-string v1, "\u9177\u6211\u97f3\u4e50"

    const/16 v2, 0xbb

    aput-object v1, v0, v2

    const-string v1, "\u71c3\u6cb9\u7eed\u822a"

    const/16 v2, 0xbc

    aput-object v1, v0, v2

    const-string v1, "\u5f53\u524d\u7535\u91cf"

    const/16 v2, 0xbd

    aput-object v1, v0, v2

    const-string v1, "\u6b63\u5728\u64ad\u653e"

    const/16 v2, 0xbe

    aput-object v1, v0, v2

    const-string v1, "\u9a7e\u9a76\u6a21\u5f0f"

    const/16 v2, 0xbf

    aput-object v1, v0, v2

    const-string v1, "\u526f\u9a7e\u6e29\u5ea6"

    const/16 v2, 0xc0

    aput-object v1, v0, v2

    const-string v1, "\u52a8\u80fd\u56de\u6536"

    const/16 v2, 0xc1

    aput-object v1, v0, v2

    const-string v1, "\u5a92\u4f53\u97f3\u91cf"

    const/16 v2, 0xc2

    aput-object v1, v0, v2

    const-string v1, "\u5185\u5916\u5faa\u73af"

    const/16 v2, 0xc3

    aput-object v1, v0, v2

    const-string v1, "\u7cfb\u7edf\u8bbe\u7f6e"

    const/16 v2, 0xc4

    aput-object v1, v0, v2

    const-string v1, "\u5f3a\u5236\u4fdd\u7535"

    const/16 v2, 0xc5

    aput-object v1, v0, v2

    const-string v1, "\u8f66\u7a97\u5168\u5f00"

    const/16 v2, 0xc6

    aput-object v1, v0, v2

    const-string v1, "\u622a\u56fe\u6210\u529f"

    const/16 v2, 0xc7

    aput-object v1, v0, v2

    const-string v1, "\u8f66\u7a97\u901a\u98ce"

    const/16 v2, 0xc8

    aput-object v1, v0, v2

    const-string v1, "\u4e2d\u63a7\u4eae\u5ea6"

    const/16 v2, 0xc9

    aput-object v1, v0, v2

    const-string v1, "\u5bfc\u822a\u97f3\u91cf"

    const/16 v2, 0xca

    aput-object v1, v0, v2

    const-string v1, "\u4e3b\u9a7e\u6e29\u5ea6"

    const/16 v2, 0xcb

    aput-object v1, v0, v2

    const-string v1, "\u4fdd\u5b58\u6210\u529f"

    const/16 v2, 0xcc

    aput-object v1, v0, v2

    const-string v1, "\u884c\u7a0b\u8bb0\u5f55"

    const/16 v2, 0xcd

    aput-object v1, v0, v2

    const-string v1, "\u767e\u5ea6\u5730\u56fe"

    const/16 v2, 0xce

    aput-object v1, v0, v2

    const-string v1, "\u62d6\u62fd\u6392\u5e8f"

    const/16 v2, 0xcf

    aput-object v1, v0, v2

    const-string v1, "\u97f3\u4e50\u64ad\u653e"

    const/16 v2, 0xd0

    aput-object v1, v0, v2

    const-string v1, "\u5a92\u4f53\u4e2d\u5fc3"

    const/16 v2, 0xd1

    aput-object v1, v0, v2

    const-string v1, "\u6df1\u8272\u6a21\u5f0f"

    const/16 v2, 0xd2

    aput-object v1, v0, v2

    const-string v1, "\u4ea4\u901a\u6807\u5fd7"

    const/16 v2, 0xd3

    aput-object v1, v0, v2

    const-string v1, "\u5237\u65b0\u58c1\u7eb8"

    const/16 v2, 0xd4

    aput-object v1, v0, v2

    const-string v1, "\u89e6\u53d1\u8f66\u901f"

    const/16 v2, 0xd5

    aput-object v1, v0, v2

    const-string v1, "\u7b49\u5f85\u64ad\u653e"

    const/16 v2, 0xd6

    aput-object v1, v0, v2

    const-string v1, "\u667a\u80fd\u9886\u822a"

    const/16 v2, 0xd7

    aput-object v1, v0, v2

    const-string v1, "\u526f\u9a7e\u901a\u98ce"

    const/16 v2, 0xd8

    aput-object v1, v0, v2

    const-string v1, "\u65b9\u63a7\u8bbe\u7f6e"

    const/16 v2, 0xd9

    aput-object v1, v0, v2

    const-string v1, "\u5176\u4ed6\u8bbe\u7f6e"

    const/16 v2, 0xda

    aput-object v1, v0, v2

    const-string v1, "\u603b\u8017\u7535\u91cf"

    const/16 v2, 0xdb

    aput-object v1, v0, v2

    const-string v1, "\u8f66\u8eab\u7a33\u5b9a"

    const/16 v2, 0xdc

    aput-object v1, v0, v2

    const-string v1, "EV\u91cc\u7a0b"

    const/16 v2, 0xdd

    aput-object v1, v0, v2

    const-string v1, "\u5de6\u4fa7\u6269\u5c55"

    const/16 v2, 0xde

    aput-object v1, v0, v2

    const-string v1, "\u6c7d\u6c34\u97f3\u4e50"

    const/16 v2, 0xdf

    aput-object v1, v0, v2

    const-string v1, "\u95e8\u9501\u533a\u57df"

    const/16 v2, 0xe0

    aput-object v1, v0, v2

    const-string v1, "\u63a7\u4ef6\u8bbe\u7f6e"

    const/16 v2, 0xe1

    aput-object v1, v0, v2

    const-string v1, "<1\u5206\u949f"

    const/16 v2, 0xe2

    aput-object v1, v0, v2

    const-string v1, "\u8f66\u7a97\u5168\u5173"

    const/16 v2, 0xe3

    aput-object v1, v0, v2

    const-string v1, "\u667a\u80fd\u4fdd\u7535"

    const/16 v2, 0xe4

    aput-object v1, v0, v2

    const-string v1, "\u8f66\u9053\u8f85\u52a9"

    const/16 v2, 0xe5

    aput-object v1, v0, v2

    const-string v1, "\u73af\u5883\u4fe1\u606f"

    const/16 v2, 0xe6

    aput-object v1, v0, v2

    const-string v1, "\u65cb\u8f6c\u5c4f\u5e55"

    const/16 v2, 0xe7

    aput-object v1, v0, v2

    const-string v1, "\u4f7f\u7528\u987b\u77e5"

    const/16 v2, 0xe8

    aput-object v1, v0, v2

    const-string v1, "\u5173\u4e8e\u6211\u4eec"

    const/16 v2, 0xe9

    aput-object v1, v0, v2

    const-string v1, "\u5929\u7a97\u901a\u98ce"

    const/16 v2, 0xea

    aput-object v1, v0, v2

    const-string v1, "\u97f3\u6548\u97f3\u91cf"

    const/16 v2, 0xeb

    aput-object v1, v0, v2

    const-string v1, "\u6df7\u52a8\u91cc\u7a0b"

    const/16 v2, 0xec

    aput-object v1, v0, v2

    const-string v1, "\u786e\u8ba4\u6253\u5f00"

    const/16 v2, 0xed

    aput-object v1, v0, v2

    const-string v1, "\u66f4\u6362\u58c1\u7eb8"

    const/16 v2, 0xee

    aput-object v1, v0, v2

    const-string v1, "\u672c\u6b21\u884c\u7a0b"

    const/16 v2, 0xef

    aput-object v1, v0, v2

    const-string v1, "\u5f53\u524d\u7248\u672c"

    const/16 v2, 0xf0

    aput-object v1, v0, v2

    const-string v1, "\u80ce\u538b\u76d1\u6d4b"

    const/16 v2, 0xf1

    aput-object v1, v0, v2

    const-string v1, "\u817e\u8baf\u5730\u56fe"

    const/16 v2, 0xf2

    aput-object v1, v0, v2

    const-string v1, "\u5378\u8f7d\u5e94\u7528"

    const/16 v2, 0xf3

    aput-object v1, v0, v2

    const-string v1, "\u6e05\u6d01\u6a21\u5f0f"

    const/16 v2, 0xf4

    aput-object v1, v0, v2

    const-string v1, "\u8f66\u8f86\u5f71\u50cf"

    const/16 v2, 0xf5

    aput-object v1, v0, v2

    const-string v1, "\u7eaf\u7535\u91cc\u7a0b"

    const/16 v2, 0xf6

    aput-object v1, v0, v2

    const-string v1, "\u52a8\u6001\u58c1\u7eb8"

    const/16 v2, 0xf7

    aput-object v1, v0, v2

    const-string v1, "\u672a\u5f00\u542f"

    const/16 v2, 0xf8

    aput-object v1, v0, v2

    const-string v1, "\u5df2\u4f7f\u7528"

    const/16 v2, 0xf9

    aput-object v1, v0, v2

    const-string v1, "\u524d\u9664\u971c"

    const/16 v2, 0xfa

    aput-object v1, v0, v2

    const-string v1, "\u6e29\u5ea6-"

    const/16 v2, 0xfb

    aput-object v1, v0, v2

    const-string v1, "\u540e\u9664\u971c"

    const/16 v2, 0xfc

    aput-object v1, v0, v2

    const-string v1, "\u97f3\u91cf-"

    const/16 v2, 0xfd

    aput-object v1, v0, v2

    const-string v1, "\u753b\u4e2d\u753b"

    const/16 v2, 0xfe

    aput-object v1, v0, v2

    const-string v1, "\u5df2\u6536\u85cf"

    const/16 v2, 0xff

    aput-object v1, v0, v2

    const-string v1, "\u5df2\u5173\u95ed"

    const/16 v2, 0x100

    aput-object v1, v0, v2

    const-string v1, "\u4e0a\u4e00\u66f2"

    const/16 v2, 0x101

    aput-object v1, v0, v2

    const-string v1, "\u53f3\u524d\u7a97"

    const/16 v2, 0x102

    aput-object v1, v0, v2

    const-string v1, "\u5de6\u524d\u7a97"

    const/16 v2, 0x103

    aput-object v1, v0, v2

    const-string v1, "\u603b\u91cc\u7a0b"

    const/16 v2, 0x104

    aput-object v1, v0, v2

    const-string v1, "\u97f3\u91cf+"

    const/16 v2, 0x105

    aput-object v1, v0, v2

    const-string v1, "\u5de6\u540e\u7a97"

    const/16 v2, 0x106

    aput-object v1, v0, v2

    const-string v1, "\u672a\u8bbe\u7f6e"

    const/16 v2, 0x107

    aput-object v1, v0, v2

    const-string v1, "\u591a\u4efb\u52a1"

    const/16 v2, 0x108

    aput-object v1, v0, v2

    const-string v1, "\u5df2\u5f00\u542f"

    const/16 v2, 0x109

    aput-object v1, v0, v2

    const-string v1, "\u4e0b\u4e00\u66f2"

    const/16 v2, 0x10a

    aput-object v1, v0, v2

    const-string v1, "\u603b\u7eed\u822a"

    const/16 v2, 0x10b

    aput-object v1, v0, v2

    const-string v1, "\u8017\u7535\u91cf"

    const/16 v2, 0x10c

    aput-object v1, v0, v2

    const-string v1, "\u5ba4\u5185\u706f"

    const/16 v2, 0x10d

    aput-object v1, v0, v2

    const-string v1, "\u5df2\u6253\u5f00"

    const/16 v2, 0x10e

    aput-object v1, v0, v2

    const-string v1, "\u5de6\u7ae5\u9501"

    const/16 v2, 0x10f

    aput-object v1, v0, v2

    const-string v1, "\u98ce\u91cf-"

    const/16 v2, 0x110

    aput-object v1, v0, v2

    const-string v1, "\u8017\u6cb9\u91cf"

    const/16 v2, 0x111

    aput-object v1, v0, v2

    const-string v1, "\u906e\u9633\u5e18"

    const/16 v2, 0x112

    aput-object v1, v0, v2

    const-string v1, "0\u5206\u949f"

    const/16 v2, 0x113

    aput-object v1, v0, v2

    const-string v1, "\u5df2\u8fde\u63a5"

    const/16 v2, 0x114

    aput-object v1, v0, v2

    const-string v1, "\u540e\u5907\u7bb1"

    const/16 v2, 0x115

    aput-object v1, v0, v2

    const-string v1, "\u539f\u684c\u9762"

    const/16 v2, 0x116

    aput-object v1, v0, v2

    const-string v1, "\u5df2\u65ad\u5f00"

    const/16 v2, 0x117

    aput-object v1, v0, v2

    const-string v1, "\u6e29\u5ea6+"

    const/16 v2, 0x118

    aput-object v1, v0, v2

    const-string v1, "\u53f3\u7ae5\u9501"

    const/16 v2, 0x119

    aput-object v1, v0, v2

    const-string v1, "\u672a\u83b7\u53d6"

    const/16 v2, 0x11a

    aput-object v1, v0, v2

    const-string v1, "\u53bb\u516c\u53f8"

    const/16 v2, 0x11b

    aput-object v1, v0, v2

    const-string v1, "\u6a21\u62df\u97f3"

    const/16 v2, 0x11c

    aput-object v1, v0, v2

    const-string v1, "\u53f3\u540e\u7a97"

    const/16 v2, 0x11d

    aput-object v1, v0, v2

    const-string v1, "\u81ea\u5b9a\u4e49"

    const/16 v2, 0x11e

    aput-object v1, v0, v2

    const-string v1, "\u65e5\u884c\u706f"

    const/16 v2, 0x11f

    aput-object v1, v0, v2

    const-string v1, "\u98ce\u91cf+"

    const/16 v2, 0x120

    aput-object v1, v0, v2

    const-string v1, "\u6536\u85cf"

    const/16 v2, 0x121

    aput-object v1, v0, v2

    const-string v1, "\u5206\u5c4f"

    const/16 v2, 0x122

    aput-object v1, v0, v2

    const-string v1, "\u672a\u77e5"

    const/16 v2, 0x123

    aput-object v1, v0, v2

    const-string v1, "\u7f29\u5c0f"

    const/16 v2, 0x124

    aput-object v1, v0, v2

    const-string v1, "\u7eed\u822a"

    const/16 v2, 0x125

    aput-object v1, v0, v2

    const-string v1, "\u559c\u6b22"

    const/16 v2, 0x126

    aput-object v1, v0, v2

    const-string v1, "\u84dd\u7259"

    const/16 v2, 0x127

    aput-object v1, v0, v2

    const-string v1, "\u653e\u5927"

    const/16 v2, 0x128

    aput-object v1, v0, v2

    const-string v1, "\u5c0f\u65f6"

    const/16 v2, 0x129

    aput-object v1, v0, v2

    const-string v1, "\u5e94\u7528"

    const/16 v2, 0x12a

    aput-object v1, v0, v2

    const-string v1, "\u81ea\u52a8"

    const/16 v2, 0x12b

    aput-object v1, v0, v2

    const-string v1, "\u6e29\u5ea6"

    const/16 v2, 0x12c

    aput-object v1, v0, v2

    const-string v1, "\u670d\u52a1"

    const/16 v2, 0x12d

    aput-object v1, v0, v2

    const-string v1, "\u7a7a\u8c03"

    const/16 v2, 0x12e

    aput-object v1, v0, v2

    const-string v1, "\u6fc0\u6d3b"

    const/16 v2, 0x12f

    aput-object v1, v0, v2

    const-string v1, "\u5f53\u524d"

    const/16 v2, 0x130

    aput-object v1, v0, v2

    const-string v1, "\u6807\u51c6"

    const/16 v2, 0x131

    aput-object v1, v0, v2

    const-string v1, "\u5f85\u673a"

    const/16 v2, 0x132

    aput-object v1, v0, v2

    const-string v1, "\u4e2d\u63a7"

    const/16 v2, 0x133

    aput-object v1, v0, v2

    const-string v1, "\u5206\u949f"

    const/16 v2, 0x134

    aput-object v1, v0, v2

    const-string v1, "\u5b8c\u6210"

    const/16 v2, 0x135

    aput-object v1, v0, v2

    const-string v1, "\u53d6\u6d88"

    const/16 v2, 0x136

    aput-object v1, v0, v2

    const-string v1, "\u63a7\u4ef6"

    const/16 v2, 0x137

    aput-object v1, v0, v2

    const-string v1, "\u8bbe\u7f6e"

    const/16 v2, 0x138

    aput-object v1, v0, v2

    const-string v1, "\u8fd4\u56de"

    const/16 v2, 0x139

    aput-object v1, v0, v2

    const-string v1, "\u56de\u5bb6"

    const/16 v2, 0x13a

    aput-object v1, v0, v2

    const-string v1, "\u89e6\u53d1"

    const/16 v2, 0x13b

    aput-object v1, v0, v2

    const-string v1, "\u5173\u95ed"

    const/16 v2, 0x13c

    aput-object v1, v0, v2

    const-string v1, "\u9759\u97f3"

    const/16 v2, 0x13d

    aput-object v1, v0, v2

    const-string v1, "\u5929\u7a97"

    const/16 v2, 0x13e

    aput-object v1, v0, v2

    const-string v1, "\u622a\u56fe"

    const/16 v2, 0x13f

    aput-object v1, v0, v2

    const-string v1, "\u98ce\u91cf"

    const/16 v2, 0x140

    aput-object v1, v0, v2

    const-string v1, "\u5206\u63a7"

    const/16 v2, 0x141

    aput-object v1, v0, v2

    const-string v1, "\u80fd\u6e90"

    const/16 v2, 0x142

    aput-object v1, v0, v2

    const-string v1, "\u4fdd\u5b58"

    const/16 v2, 0x143

    aput-object v1, v0, v2

    const-string v1, "\u8f83\u5927"

    const/16 v2, 0x144

    aput-object v1, v0, v2

    const-string v1, "\u6a21\u5f0f"

    const/16 v2, 0x145

    aput-object v1, v0, v2

    const-string v1, "\u5378\u8f7d"

    const/16 v2, 0x146

    aput-object v1, v0, v2

    const-string v1, "\u786e\u5b9a"

    const/16 v2, 0x147

    aput-object v1, v0, v2

    const-string v1, "\u6d45\u8272"

    const/16 v2, 0x148

    aput-object v1, v0, v2

    const-string v1, "\u7f16\u8f91"

    const/16 v2, 0x149

    aput-object v1, v0, v2

    const-string v1, "6\u79d2"

    const/16 v2, 0x14a

    aput-object v1, v0, v2

    const-string v1, "\u786e\u8ba4"

    const/16 v2, 0x14b

    aput-object v1, v0, v2

    const-string v1, "\u77e5\u6089"

    const/16 v2, 0x14c

    aput-object v1, v0, v2

    const-string v1, "\u63d0\u793a"

    const/16 v2, 0x14d

    aput-object v1, v0, v2

    const-string v1, "\u6df1\u8272"

    const/16 v2, 0x14e

    aput-object v1, v0, v2

    const-string v1, "\u65f6\u95f4"

    const/16 v2, 0x14f

    aput-object v1, v0, v2

    const-string v1, "\u4eea\u8868"

    const/16 v2, 0x150

    aput-object v1, v0, v2

    const-string v1, "\u6e05\u9664"

    const/16 v2, 0x151

    aput-object v1, v0, v2

    const-string v1, "\u606f\u5c4f"

    const/16 v2, 0x152

    aput-object v1, v0, v2

    const-string v1, "\u4e3b\u9875"

    const/16 v2, 0x153

    aput-object v1, v0, v2

    sput-object v0, Lcom/xy/launcher/UiTextIndex;->fragments:[Ljava/lang/String;

    .line 9
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0628\u0627\u0646\u062a\u0638\u0627\u0631 \u0627\u0644\u062a\u0634\u063a\u064a\u0644"

    const-string v2, "d5_waiting"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Waiting for playback"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u7b49\u5f85\u64ad\u653e"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Settings"

    const-string v2, "d5_settings"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0625\u0639\u062f\u0627\u062f\u0627\u062a"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8bbe\u7f6e"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u062a\u062d\u0642\u0642 \u0645\u0646 \u0627\u0644\u062a\u062d\u062f\u064a\u062b\u0627\u062a"

    const-string v2, "d5_check_updates"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u68c0\u67e5\u66f4\u65b0"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Check for updates"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "App updates"

    const-string v2, "d5_update_title"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8f6f\u4ef6\u66f4\u65b0"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u062d\u062f\u064a\u062b \u0627\u0644\u062a\u0637\u0628\u064a\u0642"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0625\u0635\u062f\u0627\u0631 \u0627\u0644\u0645\u062b\u0628\u062a"

    const-string v2, "d5_update_current"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Installed version"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5f53\u524d\u7248\u672c"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062c\u0627\u0631\u064d \u0627\u0644\u062a\u062d\u0642\u0642 \u0645\u0646 \u0627\u0644\u062a\u062d\u062f\u064a\u062b\u0627\u062a\u2026"

    const-string v2, "d5_update_checking"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6b63\u5728\u68c0\u67e5\u66f4\u65b0\u2026"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Checking for updates\u2026"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6709\u65b0\u7248\u672c\u53ef\u7528"

    const-string v2, "d5_update_available"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "A new version is available"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u064a\u0648\u062c\u062f \u0625\u0635\u062f\u0627\u0631 \u062c\u062f\u064a\u062f"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0644\u062f\u064a\u0643 \u0623\u062d\u062f\u062b \u0625\u0635\u062f\u0627\u0631"

    const-string v2, "d5_update_latest"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5df2\u5b89\u88c5\u6700\u65b0\u7248\u672c"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "You have the latest version"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u4e0b\u8f7d\u5e76\u5b89\u88c5"

    const-string v2, "d5_update_download"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0646\u0632\u064a\u0644 \u0648\u062a\u062b\u0628\u064a\u062a"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Download and install"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Downloading\u2026"

    const-string v2, "d5_update_downloading"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062c\u0627\u0631\u064d \u0627\u0644\u062a\u0646\u0632\u064a\u0644\u2026"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6b63\u5728\u4e0b\u8f7d\u2026"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062c\u0627\u0631\u064d \u0641\u062a\u062d \u0634\u0627\u0634\u0629 \u0627\u0644\u062a\u062b\u0628\u064a\u062a\u2026"

    const-string v2, "d5_update_installing"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Opening Android installer\u2026"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6253\u5f00\u7cfb\u7edf\u5b89\u88c5\u7a0b\u5e8f\u2026"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Allow this app to install updates, then return here"

    const-string v2, "d5_update_permission"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0633\u0645\u062d \u0644\u0644\u062a\u0637\u0628\u064a\u0642 \u0628\u062a\u062b\u0628\u064a\u062a \u0627\u0644\u062a\u062d\u062f\u064a\u062b\u0627\u062a \u062b\u0645 \u0627\u0631\u062c\u0639 \u0625\u0644\u0649 \u0647\u0646\u0627"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8bf7\u5141\u8bb8\u6b64\u5e94\u7528\u5b89\u88c5\u66f4\u65b0\uff0c\u7136\u540e\u8fd4\u56de"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u65e0\u6cd5\u68c0\u67e5\u66f4\u65b0\u3002\u8bf7\u68c0\u67e5\u7f51\u7edc\u8fde\u63a5\uff0c\u7136\u540e\u91cd\u8bd5\u3002"

    const-string v2, "d5_update_error"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Could not check for updates. Check your connection and try again."

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0639\u0630\u0651\u0631 \u0641\u062d\u0635 \u0627\u0644\u062a\u062d\u062f\u064a\u062b\u0627\u062a. \u062a\u062d\u0642\u0642 \u0645\u0646 \u0627\u0644\u0627\u062a\u0635\u0627\u0644 \u0648\u062d\u0627\u0648\u0644 \u0645\u062c\u062f\u062f\u064b\u0627."

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u53d1\u5e03\u7248\u672c\u7f3a\u5c11 D5Ui.apk \u6587\u4ef6\u6216\u7248\u672c\u53f7\u65e0\u6548"

    const-string v2, "d5_update_bad_release"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "The release has no D5Ui.apk file or a valid version number"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0625\u0635\u062f\u0627\u0631 \u0627\u0644\u0645\u0646\u0634\u0648\u0631 \u0644\u0627 \u064a\u062d\u062a\u0648\u064a D5Ui.apk \u0623\u0648 \u0631\u0642\u0645 \u0625\u0635\u062f\u0627\u0631 \u0635\u062d\u064a\u062d"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0639\u0630\u0651\u0631 \u062a\u0646\u0632\u064a\u0644 \u0627\u0644\u062a\u062d\u062f\u064a\u062b \u0623\u0648 \u0627\u0644\u062a\u062d\u0642\u0642 \u0645\u0646\u0647. \u062d\u0627\u0648\u0644 \u0645\u062c\u062f\u062f\u064b\u0627."

    const-string v2, "d5_update_download_error"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u4e0b\u8f7d\u6216\u9a8c\u8bc1\u66f4\u65b0\u5931\u8d25\u3002\u8bf7\u91cd\u8bd5\u3002"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Could not download or verify the update. Try again."

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0639\u0630\u0651\u0631 \u0641\u062a\u062d \u0634\u0627\u0634\u0629 \u062a\u062b\u0628\u064a\u062a \u0623\u0646\u062f\u0631\u0648\u064a\u062f"

    const-string v2, "d5_update_install_error"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Could not open the Android installer"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u65e0\u6cd5\u6253\u5f00\u7cfb\u7edf\u5b89\u88c5\u7a0b\u5e8f"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u57fa\u672c\u8bbe\u7f6e"

    const-string v2, "d5_basic"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Basic settings"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0625\u0639\u062f\u0627\u062f\u0627\u062a \u0627\u0644\u0623\u0633\u0627\u0633\u064a\u0629"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u0639\u062f\u0627\u062f\u0627\u062a \u0627\u0644\u0639\u0646\u0627\u0635\u0631"

    const-string v2, "d5_widgets"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u63a7\u4ef6\u8bbe\u7f6e"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Widget settings"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Themes & wallpapers"

    const-string v2, "d5_themes"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u062b\u064a\u0645\u0627\u062a \u0648\u0627\u0644\u062e\u0644\u0641\u064a\u0627\u062a"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u4e3b\u9898\u58c1\u7eb8"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "System settings"

    const-string v2, "d5_system"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u0639\u062f\u0627\u062f\u0627\u062a \u0627\u0644\u0646\u0638\u0627\u0645"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u7cfb\u7edf\u8bbe\u7f6e"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Steering wheel controls"

    const-string v2, "d5_steering"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u65b9\u63a7\u8bbe\u7f6e"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0623\u0632\u0631\u0627\u0631 \u0627\u0644\u0645\u0642\u0648\u062f"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0625\u0639\u0644\u0627\u0646\u0627\u062a \u0627\u0644\u0635\u0648\u062a\u064a\u0629"

    const-string v2, "d5_speech"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8bed\u97f3\u64ad\u62a5"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Voice announcements"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5176\u4ed6\u8bbe\u7f6e"

    const-string v2, "d5_other"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u0639\u062f\u0627\u062f\u0627\u062a \u0623\u062e\u0631\u0649"

    const-string v2, "d5_other"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Other settings"

    const-string v2, "d5_other"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "About"

    const-string v2, "d5_about"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0646 \u0646\u062d\u0646"

    const-string v2, "d5_about"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5173\u4e8e\u6211\u4eec"

    const-string v2, "d5_about"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u0638\u0647\u0627\u0631 \u0627\u0644\u0633\u0627\u0639\u0629 \u0639\u0644\u0649 \u0627\u0644\u0634\u0627\u0634\u0629 \u0627\u0644\u0631\u0626\u064a\u0633\u064a\u0629"

    const-string v2, "d5_clock_visible"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Show home screen clock"

    const-string v2, "d5_clock_visible"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u684c\u9762\u65f6\u949f\u663e\u793a"

    const-string v2, "d5_clock_visible"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0646\u0638\u0627\u0645 \u0627\u0644\u0633\u0627\u0639\u0629"

    const-string v2, "d5_clock_format"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Time format"

    const-string v2, "d5_clock_format"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u65f6\u949f24\u5c0f\u65f6\u5236"

    const-string v2, "d5_clock_format"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Tyre pressure unit"

    const-string v2, "d5_tyre_unit"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0648\u062d\u062f\u0629 \u0636\u063a\u0637 \u0627\u0644\u0625\u0637\u0627\u0631\u0627\u062a"

    const-string v2, "d5_tyre_unit"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u80ce\u538b\u5355\u4f4dpsi"

    const-string v2, "d5_tyre_unit"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0644\u063a\u0629"

    const-string v2, "d5_language"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Language"

    const-string v2, "d5_language"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0644\u063a\u0629 / Language / \u4e2d\u6587"

    const-string v2, "d5_language"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Force landscape orientation"

    const-string v2, "d5_landscape"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0641\u0631\u0636 \u0627\u0644\u0639\u0631\u0636 \u0627\u0644\u0623\u0641\u0642\u064a"

    const-string v2, "d5_landscape"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5f3a\u5236\u6a2a\u5c4f"

    const-string v2, "d5_landscape"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0634\u063a\u064a\u0644 \u0645\u0644\u0627\u062d\u0629 \u0627\u0644\u0639\u062f\u0627\u062f\u0627\u062a \u062a\u0644\u0642\u0627\u0626\u064a\u0627\u064b"

    const-string v2, "d5_instrument_auto"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u4eea\u8868\u5bfc\u822a\u81ea\u542f\u52a8"

    const-string v2, "d5_instrument_auto"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Start instrument navigation automatically"

    const-string v2, "d5_instrument_auto"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0639\u0644\u0648\u0645\u0627\u062a"

    const-string v2, "d5_hint"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Information"

    const-string v2, "d5_hint"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u63d0\u793a"

    const-string v2, "d5_hint"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0634\u063a\u064a\u0644"

    const-string v2, "d5_trigger"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u89e6\u53d1"

    const-string v2, "d5_trigger"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Start"

    const-string v2, "d5_trigger"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Disable animations"

    const-string v2, "d5_disable_animations"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5173\u95ed\u52a8\u753b\u6548\u679c"

    const-string v2, "d5_disable_animations"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u064a\u0642\u0627\u0641 \u0627\u0644\u062d\u0631\u0643\u0629 \u0627\u0644\u0627\u0646\u062a\u0642\u0627\u0644\u064a\u0629"

    const-string v2, "d5_disable_animations"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Show track name on instrument display"

    const-string v2, "d5_instrument_song"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u4eea\u8868\u663e\u793a\u6b4c\u66f2\u540d\u79f0"

    const-string v2, "d5_instrument_song"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u0638\u0647\u0627\u0631 \u0627\u0633\u0645 \u0627\u0644\u0645\u0642\u0637\u0639 \u0641\u064a \u0627\u0644\u0639\u062f\u0627\u062f\u0627\u062a"

    const-string v2, "d5_instrument_song"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u0639\u062f\u0627\u062f\u0627\u062a \u0627\u0644\u062e\u0644\u0641\u064a\u0629"

    const-string v2, "d5_wallpapers"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u58c1\u7eb8\u8bbe\u7f6e"

    const-string v2, "d5_wallpapers"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Wallpaper settings"

    const-string v2, "d5_wallpapers"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5237\u65b0\u58c1\u7eb8"

    const-string v2, "d5_refresh_wallpaper"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Refresh wallpapers"

    const-string v2, "d5_refresh_wallpaper"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u062d\u062f\u064a\u062b \u0627\u0644\u062e\u0644\u0641\u064a\u0627\u062a"

    const-string v2, "d5_refresh_wallpaper"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u66f4\u6362\u58c1\u7eb8"

    const-string v2, "d5_choose_wallpaper"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Choose wallpaper from gallery or files"

    const-string v2, "d5_choose_wallpaper"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u062e\u062a\u064a\u0627\u0631 \u062e\u0644\u0641\u064a\u0629 \u0645\u0646 \u0627\u0644\u0645\u0639\u0631\u0636 \u0623\u0648 \u0627\u0644\u0645\u0644\u0641\u0627\u062a"

    const-string v2, "d5_choose_wallpaper"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u52a8\u6001\u58c1\u7eb8"

    const-string v2, "d5_dynamic_wallpaper"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Live wallpaper"

    const-string v2, "d5_dynamic_wallpaper"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062e\u0644\u0641\u064a\u0629 \u0645\u062a\u062d\u0631\u0643\u0629"

    const-string v2, "d5_dynamic_wallpaper"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Vehicle image"

    const-string v2, "d5_car_picture"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0635\u0648\u0631\u0629 \u0627\u0644\u0633\u064a\u0627\u0631\u0629"

    const-string v2, "d5_car_picture"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8f66\u8f86\u56fe\u7247"

    const-string v2, "d5_car_picture"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u062e\u0635\u064a\u0635 \u0635\u0648\u0631\u0629 \u0627\u0644\u0633\u064a\u0627\u0631\u0629"

    const-string v2, "d5_custom_car_picture"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u81ea\u5b9a\u4e49\u8f66\u63a7\u56fe\u7247"

    const-string v2, "d5_custom_car_picture"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Custom vehicle image"

    const-string v2, "d5_custom_car_picture"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Picture in picture"

    const-string v2, "d5_pip"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u753b\u4e2d\u753b"

    const-string v2, "d5_pip"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0635\u0648\u0631\u0629 \u062f\u0627\u062e\u0644 \u0635\u0648\u0631\u0629"

    const-string v2, "d5_pip"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6a21\u7cca\u900f\u660e\u6548\u679c\uff08\u9762\u677f\u6bdb\u73bb\u7483\u80cc\u666f\uff09"

    const-string v2, "d5_blur"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Blurred panel background"

    const-string v2, "d5_blur"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062e\u0644\u0641\u064a\u0629 \u0636\u0628\u0627\u0628\u064a\u0629 \u0644\u0644\u0648\u062d\u0627\u062a"

    const-string v2, "d5_blur"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Enable picture in picture (swipe down with two fingers)"

    const-string v2, "d5_pip_enable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0641\u0639\u064a\u0644 \u0635\u0648\u0631\u0629 \u062f\u0627\u062e\u0644 \u0635\u0648\u0631\u0629 (\u0627\u0633\u062d\u0628 \u0628\u0625\u0635\u0628\u0639\u064a\u0646 \u0625\u0644\u0649 \u0627\u0644\u0623\u0633\u0641\u0644)"

    const-string v2, "d5_pip_enable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5f00\u542f\u753b\u4e2d\u753b(\u53cc\u6307\u4e0b\u6ed1\u89e6\u53d1\uff09"

    const-string v2, "d5_pip_enable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Show BYD status bar"

    const-string v2, "d5_oem_status"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u0638\u0647\u0627\u0631 \u0634\u0631\u064a\u0637 \u0627\u0644\u062d\u0627\u0644\u0629 \u0627\u0644\u0623\u0635\u0644\u064a"

    const-string v2, "d5_oem_status"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u663e\u793a\u539f\u8f66\u72b6\u6001\u680f"

    const-string v2, "d5_oem_status"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u0638\u0647\u0627\u0631 \u0634\u0631\u064a\u0637 \u0627\u0644\u062a\u0646\u0642\u0644 \u0627\u0644\u0623\u0635\u0644\u064a"

    const-string v2, "d5_oem_nav"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Show BYD navigation bar"

    const-string v2, "d5_oem_nav"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u663e\u793a\u539f\u8f66\u5bfc\u822a\u680f"

    const-string v2, "d5_oem_nav"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u0638\u0647\u0627\u0631 \u0644\u0648\u062d\u0629 \u0627\u0644\u062a\u062d\u0643\u0645 \u0627\u0644\u0623\u0635\u0644\u064a\u0629"

    const-string v2, "d5_oem_control"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Show BYD control panel"

    const-string v2, "d5_oem_control"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u663e\u793a\u539f\u8f66\u63a7\u5236\u5217\u8868"

    const-string v2, "d5_oem_control"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Apps that hide both bars"

    const-string v2, "d5_fullscreen_apps"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5e94\u7528\u9690\u85cf\u72b6\u6001\u680f\u548c\u5bfc\u822a\u680f"

    const-string v2, "d5_fullscreen_apps"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0637\u0628\u064a\u0642\u0627\u062a \u062a\u062e\u0641\u064a \u0634\u0631\u064a\u0637\u064a \u0627\u0644\u062d\u0627\u0644\u0629 \u0648\u0627\u0644\u062a\u0646\u0642\u0644"

    const-string v2, "d5_fullscreen_apps"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Apps that hide the status bar"

    const-string v2, "d5_hide_status_apps"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5e94\u7528\u4ec5\u9690\u85cf\u72b6\u6001\u680f"

    const-string v2, "d5_hide_status_apps"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0637\u0628\u064a\u0642\u0627\u062a \u062a\u062e\u0641\u064a \u0634\u0631\u064a\u0637 \u0627\u0644\u062d\u0627\u0644\u0629 \u0641\u0642\u0637"

    const-string v2, "d5_hide_status_apps"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Set home screen permission"

    const-string v2, "d5_home_permission"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u7533\u8bf7\u684c\u9762\u6743\u9650"

    const-string v2, "d5_home_permission"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0636\u0628\u0637 \u0625\u0630\u0646 \u0627\u0644\u0634\u0627\u0634\u0629 \u0627\u0644\u0631\u0626\u064a\u0633\u064a\u0629"

    const-string v2, "d5_home_permission"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5f71\u50cf\u968f\u8f6c\u5411\u706f\u8054\u52a8"

    const-string v2, "d5_camera_turn"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Show camera with turn signals"

    const-string v2, "d5_camera_turn"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0639\u0631\u0636 \u0627\u0644\u0643\u0627\u0645\u064a\u0631\u0627 \u0645\u0639 \u0625\u0634\u0627\u0631\u0627\u062a \u0627\u0644\u0627\u0646\u0639\u0637\u0627\u0641"

    const-string v2, "d5_camera_turn"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u901f\u5ea6\u9650\u5236\u89e6\u53d1"

    const-string v2, "d5_speed_trigger"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Limit by vehicle speed"

    const-string v2, "d5_speed_trigger"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u062a\u0642\u064a\u064a\u062f \u062d\u0633\u0628 \u0633\u0631\u0639\u0629 \u0627\u0644\u0633\u064a\u0627\u0631\u0629"

    const-string v2, "d5_speed_trigger"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u89e6\u53d1\u8f66\u901f"

    const-string v2, "d5_trigger_speed"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Activation speed"

    const-string v2, "d5_trigger_speed"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0633\u0631\u0639\u0629 \u0627\u0644\u062a\u0641\u0639\u064a\u0644"

    const-string v2, "d5_trigger_speed"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0636\u0628\u0637 \u0646\u0627\u0641\u0630\u0629 \u0627\u0644\u0643\u0627\u0645\u064a\u0631\u0627"

    const-string v2, "d5_camera_window"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Adjust camera window"

    const-string v2, "d5_camera_window"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5f71\u50cf\u7a97\u53e3\u8c03\u6574"

    const-string v2, "d5_camera_window"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5f00\u673a\u81ea\u542f\u52a8\u5e94\u7528"

    const-string v2, "d5_autostart"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "App to launch at startup"

    const-string v2, "d5_autostart"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0637\u0628\u064a\u0642 \u064a\u0628\u062f\u0623 \u0639\u0646\u062f \u0627\u0644\u062a\u0634\u063a\u064a\u0644"

    const-string v2, "d5_autostart"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u672a\u8bbe\u7f6e"

    const-string v2, "d5_not_set"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Not set"

    const-string v2, "d5_not_set"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u063a\u064a\u0631 \u0645\u062d\u062f\u062f"

    const-string v2, "d5_not_set"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Return home after startup"

    const-string v2, "d5_return_home"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u542f\u52a8\u540e\u56de\u5230\u684c\u9762"

    const-string v2, "d5_return_home"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0639\u0648\u062f\u0629 \u0644\u0644\u0631\u0626\u064a\u0633\u064a\u0629 \u0628\u0639\u062f \u0627\u0644\u062a\u0634\u063a\u064a\u0644"

    const-string v2, "d5_return_home"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u81ea\u542f\u52a8\u5ef6\u8fdf\u65f6\u95f4"

    const-string v2, "d5_start_delay"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Startup delay"

    const-string v2, "d5_start_delay"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0623\u062e\u064a\u0631 \u0628\u062f\u0621 \u0627\u0644\u062a\u0634\u063a\u064a\u0644"

    const-string v2, "d5_start_delay"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "6\u79d2"

    const-string v2, "d5_six_seconds"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "6 seconds"

    const-string v2, "d5_six_seconds"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0666 \u062b\u0648\u0627\u0646\u064d"

    const-string v2, "d5_six_seconds"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "D5Ui is a customized launcher for BYD DiLink 5. Vehicle functions require the original vehicle services and ADB access."

    const-string v2, "d5_about_description"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "D5Ui \u0648\u0627\u062c\u0647\u0629 \u0645\u062e\u0635\u0635\u0629 \u0644\u0646\u0638\u0627\u0645 BYD DiLink 5. \u062a\u062d\u062a\u0627\u062c \u0648\u0638\u0627\u0626\u0641 \u0627\u0644\u0633\u064a\u0627\u0631\u0629 \u0625\u0644\u0649 \u062e\u062f\u0645\u0627\u062a \u0627\u0644\u0633\u064a\u0627\u0631\u0629 \u0627\u0644\u0623\u0635\u0644\u064a\u0629 \u0648\u0635\u0644\u0627\u062d\u064a\u0629 ADB."

    const-string v2, "d5_about_description"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u667aUI\u76f8\u5173\u6559\u7a0b\u53ca\u53d1\u5e03\u8bf7\u5173\u6ce8\u5fae\u4fe1\u516c\u4f17\u53f7\u3010\u667aUI\u3011\u83b7\u53d6\uff1b\u672c\u8f6f\u4ef6\u76ee\u524d\u514d\u8d39\u4f7f\u7528\uff0c\u6240\u6709\u529f\u80fd\u5747\u4e3a\u4e2a\u4eba\u4f9d\u636e\u81ea\u5df1\u53ca\u90e8\u5206\u7528\u6237\u7684\u4f7f\u7528\u573a\u666f\u6240\u5b9e\u73b0\uff0c\u9700\u8981adb\u6743\u9650\uff0c\u672c\u8f6f\u4ef6\u4f7f\u7528\u56e0\u4e0d\u540c\u8f66\u673a\u6548\u679c\u4e0d\u4e00\u81f4\uff0c\u8bf7\u89c1\u8c05."

    const-string v2, "d5_about_description"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Map widget \u00b7 choose a map app"

    const-string v2, "d5_map_select"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5730\u56fe\u63a7\u4ef6 \u00b7 \u9009\u62e9\u5730\u56fe\u8f6f\u4ef6"

    const-string v2, "d5_map_select"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0623\u062f\u0627\u0629 \u0627\u0644\u062e\u0631\u064a\u0637\u0629 \u00b7 \u0627\u062e\u062a\u064a\u0627\u0631 \u062a\u0637\u0628\u064a\u0642 \u062e\u0631\u0627\u0626\u0637"

    const-string v2, "d5_map_select"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0623\u062f\u0627\u0629 \u0627\u0644\u0645\u0648\u0633\u064a\u0642\u0649 \u00b7 \u0627\u062e\u062a\u064a\u0627\u0631 \u062a\u0637\u0628\u064a\u0642 \u0645\u0648\u0633\u064a\u0642\u0649"

    const-string v2, "d5_music_select"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u97f3\u4e50\u63a7\u4ef6 \u00b7 \u9009\u62e9\u97f3\u4e50\u8f6f\u4ef6"

    const-string v2, "d5_music_select"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Music widget \u00b7 choose a music app"

    const-string v2, "d5_music_select"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Custom music app package"

    const-string v2, "d5_custom_music"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u81ea\u5b9a\u4e49\u97f3\u4e50\u5305\u540d"

    const-string v2, "d5_custom_music"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062d\u0632\u0645\u0629 \u062a\u0637\u0628\u064a\u0642 \u0645\u0648\u0633\u064a\u0642\u0649 \u0645\u062e\u0635\u0635"

    const-string v2, "d5_custom_music"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0623\u062f\u062e\u0644 \u0627\u0633\u0645 \u062d\u0632\u0645\u0629 \u062a\u0637\u0628\u064a\u0642 \u0627\u0644\u0645\u0648\u0633\u064a\u0642\u0649"

    const-string v2, "d5_music_package_hint"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Enter the music app package name"

    const-string v2, "d5_music_package_hint"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8f93\u5165\u97f3\u4e50\u5e94\u7528\u5305\u540d"

    const-string v2, "d5_music_package_hint"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062d\u0641\u0638"

    const-string v2, "d5_save"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u4fdd\u5b58"

    const-string v2, "d5_save"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Save"

    const-string v2, "d5_save"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u0639\u062f\u0627\u062f\u0627\u062a \u0623\u0632\u0631\u0627\u0631 \u0627\u0644\u0645\u0642\u0648\u062f"

    const-string v2, "d5_steering_title"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u65b9\u63a7\u6309\u952e\u8bbe\u7f6e"

    const-string v2, "d5_steering_title"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Steering wheel button settings"

    const-string v2, "d5_steering_title"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u062d\u062f\u064a\u062f \u0648\u0638\u064a\u0641\u0629 \u0643\u0644 \u0632\u0631 \u0641\u064a \u0627\u0644\u0645\u0642\u0648\u062f"

    const-string v2, "d5_steering_desc"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Choose what each steering wheel button does"

    const-string v2, "d5_steering_desc"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u81ea\u5b9a\u4e49\u65b9\u5411\u76d8\u6309\u952e\u529f\u80fd\u6620\u5c04"

    const-string v2, "d5_steering_desc"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "360\u65b9\u63a7\uff08\u5728\u8f66\u8f86\u5f71\u50cf\u4e2d\u751f\u6548\uff09"

    const-string v2, "d5_360_steering"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u062d\u0643\u0645 \u0627\u0644\u0645\u0642\u0648\u062f \u0628\u0643\u0627\u0645\u064a\u0631\u0627 \u0663\u0666\u0660 \u062f\u0631\u062c\u0629"

    const-string v2, "d5_360_steering"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "360\u00b0 steering controls (in the camera view)"

    const-string v2, "d5_360_steering"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0641\u0639\u064a\u0644 \u062a\u062e\u0635\u064a\u0635 \u0623\u0632\u0631\u0627\u0631 \u0627\u0644\u0645\u0642\u0648\u062f"

    const-string v2, "d5_steering_enable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u542f\u7528\u65b9\u63a7\u81ea\u5b9a\u4e49\u6620\u5c04"

    const-string v2, "d5_steering_enable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Enable custom steering wheel controls"

    const-string v2, "d5_steering_enable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u0639\u062f\u0627\u062f\u0627\u062a \u0627\u0644\u0625\u0639\u0644\u0627\u0646\u0627\u062a \u0627\u0644\u0635\u0648\u062a\u064a\u0629"

    const-string v2, "d5_speech_settings"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Voice announcement settings"

    const-string v2, "d5_speech_settings"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8bed\u97f3\u64ad\u62a5\u8bbe\u7f6e"

    const-string v2, "d5_speech_settings"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u062f\u0627\u0631\u0629 \u0627\u0644\u0625\u0639\u0644\u0627\u0646\u0627\u062a \u0627\u0644\u0635\u0648\u062a\u064a\u0629 \u0648\u0623\u0635\u0648\u0627\u062a \u0627\u0644\u0633\u064a\u0627\u0631\u0629"

    const-string v2, "d5_speech_desc"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Manage vehicle voice announcements and sounds"

    const-string v2, "d5_speech_desc"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u7ba1\u7406\u8f66\u673a\u8bed\u97f3\u548c\u77ed\u97f3\u9891\u64ad\u62a5\u9009\u9879"

    const-string v2, "d5_speech_desc"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u64ad\u62a5\u97f3\u91cf"

    const-string v2, "d5_speech_volume"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Announcement volume"

    const-string v2, "d5_speech_volume"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0633\u062a\u0648\u0649 \u0635\u0648\u062a \u0627\u0644\u0625\u0639\u0644\u0627\u0646\u0627\u062a"

    const-string v2, "d5_speech_volume"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u542f\u7528\u6321\u4f4d\u64ad\u62a5"

    const-string v2, "d5_gear_announce"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u0639\u0644\u0627\u0646 \u062a\u063a\u064a\u064a\u0631 \u0646\u0627\u0642\u0644 \u0627\u0644\u062d\u0631\u0643\u0629"

    const-string v2, "d5_gear_announce"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Announce gear changes"

    const-string v2, "d5_gear_announce"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u0639\u0644\u0627\u0646 \u062d\u0627\u0644\u0629 \u0627\u0644\u0623\u0628\u0648\u0627\u0628"

    const-string v2, "d5_door_announce"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Announce door status"

    const-string v2, "d5_door_announce"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u542f\u7528\u8f66\u95e8\u64ad\u62a5"

    const-string v2, "d5_door_announce"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0623\u0635\u0648\u0627\u062a \u0627\u0644\u0644\u0645\u0633"

    const-string v2, "d5_click_sound"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Touch sounds"

    const-string v2, "d5_click_sound"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u70b9\u51fb\u97f3\u6548"

    const-string v2, "d5_click_sound"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0633\u062a\u0648\u0649 \u0635\u0648\u062a \u0627\u0644\u0644\u0645\u0633"

    const-string v2, "d5_sound_volume"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u97f3\u6548\u97f3\u91cf"

    const-string v2, "d5_sound_volume"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Touch sound volume"

    const-string v2, "d5_sound_volume"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Temperature"

    const-string v2, "d5_temperature"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6e29\u5ea6"

    const-string v2, "d5_temperature"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062f\u0631\u062c\u0629 \u0627\u0644\u062d\u0631\u0627\u0631\u0629"

    const-string v2, "d5_temperature"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Vehicle controls"

    const-string v2, "d5_vehicle_controls"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8f66\u8f86\u63a7\u5236"

    const-string v2, "d5_vehicle_controls"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u062a\u062d\u0643\u0645 \u0628\u0627\u0644\u0633\u064a\u0627\u0631\u0629"

    const-string v2, "d5_vehicle_controls"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u7f16\u8f91"

    const-string v2, "d5_edit"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0639\u062f\u064a\u0644"

    const-string v2, "d5_edit"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Edit"

    const-string v2, "d5_edit"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0645"

    const-string v2, "d5_done"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Done"

    const-string v2, "d5_done"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5b8c\u6210"

    const-string v2, "d5_done"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u80fd\u91cf\u6a21\u5f0f"

    const-string v2, "d5_energy_mode"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0648\u0636\u0639 \u0627\u0644\u0637\u0627\u0642\u0629"

    const-string v2, "d5_energy_mode"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Energy mode"

    const-string v2, "d5_energy_mode"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u9a7e\u9a76\u6a21\u5f0f"

    const-string v2, "d5_drive_mode"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Driving mode"

    const-string v2, "d5_drive_mode"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0648\u0636\u0639 \u0627\u0644\u0642\u064a\u0627\u062f\u0629"

    const-string v2, "d5_drive_mode"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Road mode"

    const-string v2, "d5_road_mode"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0648\u0636\u0639 \u0627\u0644\u0637\u0631\u064a\u0642"

    const-string v2, "d5_road_mode"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8def\u9762\u6a21\u5f0f"

    const-string v2, "d5_road_mode"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8f66\u8f86\u4fe1\u606f"

    const-string v2, "d5_vehicle_info"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Vehicle information"

    const-string v2, "d5_vehicle_info"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0639\u0644\u0648\u0645\u0627\u062a \u0627\u0644\u0633\u064a\u0627\u0631\u0629"

    const-string v2, "d5_vehicle_info"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Total range"

    const-string v2, "d5_total_range"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u603b\u7eed\u822a"

    const-string v2, "d5_total_range"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0645\u062f\u0649 \u0627\u0644\u0643\u0644\u064a"

    const-string v2, "d5_total_range"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Electric mileage"

    const-string v2, "d5_electric_mileage"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0645\u0633\u0627\u0641\u0629 \u0627\u0644\u0643\u0647\u0631\u0628\u0627\u0626\u064a\u0629"

    const-string v2, "d5_electric_mileage"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u7eaf\u7535\u91cc\u7a0b"

    const-string v2, "d5_electric_mileage"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Fuel mileage"

    const-string v2, "d5_fuel_mileage"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0633\u0627\u0641\u0629 \u0627\u0644\u0648\u0642\u0648\u062f"

    const-string v2, "d5_fuel_mileage"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u71c3\u6cb9\u91cc\u7a0b"

    const-string v2, "d5_fuel_mileage"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Odometer"

    const-string v2, "d5_odometer"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u603b\u91cc\u7a0b"

    const-string v2, "d5_odometer"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0639\u062f\u0627\u062f \u0627\u0644\u0645\u0633\u0627\u0641\u0629 \u0627\u0644\u0643\u0644\u064a"

    const-string v2, "d5_odometer"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "EV mileage"

    const-string v2, "d5_ev_mileage"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0633\u0627\u0641\u0629 EV"

    const-string v2, "d5_ev_mileage"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "EV\u91cc\u7a0b"

    const-string v2, "d5_ev_mileage"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "HEV mileage"

    const-string v2, "d5_hev_mileage"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "HEV\u91cc\u7a0b"

    const-string v2, "d5_hev_mileage"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0633\u0627\u0641\u0629 HEV"

    const-string v2, "d5_hev_mileage"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Average energy use"

    const-string v2, "d5_average_energy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u062a\u0648\u0633\u0637 \u0627\u0633\u062a\u0647\u0644\u0627\u0643 \u0627\u0644\u0637\u0627\u0642\u0629"

    const-string v2, "d5_average_energy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5e73\u5747\u80fd\u8017"

    const-string v2, "d5_average_energy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5f53\u524d\u7535\u91cf"

    const-string v2, "d5_battery"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Battery"

    const-string v2, "d5_battery"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0628\u0637\u0627\u0631\u064a\u0629"

    const-string v2, "d5_battery"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0648\u0642\u0648\u062f"

    const-string v2, "d5_fuel"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5f53\u524d\u6cb9\u91cf"

    const-string v2, "d5_fuel"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Fuel"

    const-string v2, "d5_fuel"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u884c\u7a0b\u8bb0\u5f55"

    const-string v2, "d5_trip_history"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Trip history"

    const-string v2, "d5_trip_history"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0633\u062c\u0644 \u0627\u0644\u0631\u062d\u0644\u0627\u062a"

    const-string v2, "d5_trip_history"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0648\u0642\u062a"

    const-string v2, "d5_trip_time"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u65f6\u95f4"

    const-string v2, "d5_trip_time"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Time"

    const-string v2, "d5_trip_time"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u884c\u7a0b\u65f6\u957f"

    const-string v2, "d5_trip_duration"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Duration"

    const-string v2, "d5_trip_duration"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u062f\u0629 \u0627\u0644\u0631\u062d\u0644\u0629"

    const-string v2, "d5_trip_duration"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u884c\u7a0b\u8ddd\u79bb"

    const-string v2, "d5_trip_distance"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0645\u0633\u0627\u0641\u0629"

    const-string v2, "d5_trip_distance"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Distance"

    const-string v2, "d5_trip_distance"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8017\u7535\u91cf"

    const-string v2, "d5_trip_electric_used"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0633\u062a\u0647\u0644\u0627\u0643 \u0627\u0644\u0628\u0637\u0627\u0631\u064a\u0629"

    const-string v2, "d5_trip_electric_used"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Electricity used"

    const-string v2, "d5_trip_electric_used"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8017\u6cb9\u91cf"

    const-string v2, "d5_trip_fuel_used"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Fuel used"

    const-string v2, "d5_trip_fuel_used"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0633\u062a\u0647\u0644\u0627\u0643 \u0627\u0644\u0648\u0642\u0648\u062f"

    const-string v2, "d5_trip_fuel_used"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0645\u0633\u0627\u0641\u0629 \u0641\u064a \u0627\u0644\u0648\u0636\u0639 \u0627\u0644\u0647\u062c\u064a\u0646"

    const-string v2, "d5_trip_hybrid_distance"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6df7\u52a8\u91cc\u7a0b"

    const-string v2, "d5_trip_hybrid_distance"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Hybrid distance"

    const-string v2, "d5_trip_hybrid_distance"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0644\u0627 \u062a\u0648\u062c\u062f \u0631\u062d\u0644\u0627\u062a \u0645\u0633\u062c\u0644\u0629 \u0628\u0639\u062f"

    const-string v2, "d5_trip_empty"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6682\u65e0\u884c\u7a0b\u8bb0\u5f55"

    const-string v2, "d5_trip_empty"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "No trips recorded yet"

    const-string v2, "d5_trip_empty"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8f66\u8f86\u672a\u63a5\u53d7\u6b64\u66f4\u6539"

    const-string v2, "d5_vehicle_rejected"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "The vehicle did not accept this change"

    const-string v2, "d5_vehicle_rejected"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0644\u0645 \u062a\u0642\u0628\u0644 \u0627\u0644\u0633\u064a\u0627\u0631\u0629 \u0647\u0630\u0627 \u0627\u0644\u062a\u063a\u064a\u064a\u0631"

    const-string v2, "d5_vehicle_rejected"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8f66\u8f86\u63a7\u5236\u670d\u52a1\u4e0d\u53ef\u7528"

    const-string v2, "d5_vehicle_unavailable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062e\u062f\u0645\u0629 \u0627\u0644\u062a\u062d\u0643\u0645 \u0628\u0627\u0644\u0633\u064a\u0627\u0631\u0629 \u063a\u064a\u0631 \u0645\u062a\u0627\u062d\u0629"

    const-string v2, "d5_vehicle_unavailable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Vehicle controls are unavailable"

    const-string v2, "d5_vehicle_unavailable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Door switch"

    const-string v2, "d5_door_switch"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Door\u5f00\u5173"

    const-string v2, "d5_door_switch"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0641\u062a\u0627\u062d \u0627\u0644\u0623\u0628\u0648\u0627\u0628"

    const-string v2, "d5_door_switch"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Wi-Fi on"

    const-string v2, "d5_wifi_on"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "WiFi \u5df2\u5f00"

    const-string v2, "d5_wifi_on"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0648\u0627\u064a \u0641\u0627\u064a \u0642\u064a\u062f \u0627\u0644\u062a\u0634\u063a\u064a\u0644"

    const-string v2, "d5_wifi_on"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Clear all trips"

    const-string v2, "d5_trip_clear_all"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0633\u062d \u062c\u0645\u064a\u0639 \u0627\u0644\u0631\u062d\u0644\u0627\u062a"

    const-string v2, "d5_trip_clear_all"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6e05\u9664\u6240\u6709\u8bb0\u5f55"

    const-string v2, "d5_trip_clear_all"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5173\u95ed"

    const-string v2, "d5_close"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Close"

    const-string v2, "d5_close"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u063a\u0644\u0627\u0642"

    const-string v2, "d5_close"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Restore (stop projection)"

    const-string v2, "d5_restore_projection"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6062\u590d(\u505c\u6b62\u6295\u5c4f)"

    const-string v2, "d5_restore_projection"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0633\u062a\u0639\u0627\u062f\u0629 (\u0625\u064a\u0642\u0627\u0641 \u0627\u0644\u0639\u0631\u0636)"

    const-string v2, "d5_restore_projection"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Project to instrument display"

    const-string v2, "d5_project_cluster"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0639\u0631\u0636 \u0639\u0644\u0649 \u0634\u0627\u0634\u0629 \u0627\u0644\u0639\u062f\u0627\u062f\u0627\u062a"

    const-string v2, "d5_project_cluster"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6295\u5c4f\u5230\u4eea\u8868"

    const-string v2, "d5_project_cluster"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Project to center screen"

    const-string v2, "d5_project_center"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0639\u0631\u0636 \u0639\u0644\u0649 \u0627\u0644\u0634\u0627\u0634\u0629 \u0627\u0644\u0648\u0633\u0637\u064a\u0629"

    const-string v2, "d5_project_center"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6295\u5c4f\u5230\u4e2d\u63a7"

    const-string v2, "d5_project_center"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0634\u062d\u0646 \u0627\u0644\u062e\u0627\u0631\u062c\u064a"

    const-string v2, "d5_external_charge"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5916\u63a5\u5145\u7535"

    const-string v2, "d5_external_charge"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "External charging"

    const-string v2, "d5_external_charge"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Total electricity used"

    const-string v2, "d5_total_electric"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u603b\u8017\u7535\u91cf"

    const-string v2, "d5_total_electric"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0633\u062a\u0647\u0644\u0627\u0643 \u0627\u0644\u0643\u0647\u0631\u0628\u0627\u0621 \u0627\u0644\u0643\u0644\u064a"

    const-string v2, "d5_total_electric"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0633\u062a\u0647\u0644\u0627\u0643 \u0627\u0644\u0648\u0642\u0648\u062f \u0627\u0644\u0643\u0644\u064a"

    const-string v2, "d5_total_fuel"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u603b\u71c3\u6cb9\u6d88\u8017"

    const-string v2, "d5_total_fuel"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Total fuel used"

    const-string v2, "d5_total_fuel"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u670d\u52a1"

    const-string v2, "d5_service"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u062e\u062f\u0645\u0629"

    const-string v2, "d5_service"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Service"

    const-string v2, "d5_service"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5e94\u7528"

    const-string v2, "d5_apps"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Apps"

    const-string v2, "d5_apps"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u062a\u0637\u0628\u064a\u0642\u0627\u062a"

    const-string v2, "d5_apps"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8fd4\u56de"

    const-string v2, "d5_back"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0631\u062c\u0648\u0639"

    const-string v2, "d5_back"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Back"

    const-string v2, "d5_back"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Home"

    const-string v2, "d5_home"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0631\u0626\u064a\u0633\u064a\u0629"

    const-string v2, "d5_home"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u4e3b\u9875"

    const-string v2, "d5_home"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u524d\u9664\u971c"

    const-string v2, "d5_front_defrost"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Front defrost"

    const-string v2, "d5_front_defrost"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u0632\u0627\u0644\u0629 \u0636\u0628\u0627\u0628 \u0627\u0644\u0632\u062c\u0627\u062c \u0627\u0644\u0623\u0645\u0627\u0645\u064a"

    const-string v2, "d5_front_defrost"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0648\u0633\u064a\u0639 \u0627\u0644\u064a\u0633\u0627\u0631"

    const-string v2, "d5_expand_left"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Expand left"

    const-string v2, "d5_expand_left"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5de6\u4fa7\u6269\u5c55"

    const-string v2, "d5_expand_left"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062e\u0641\u0636 \u0627\u0644\u062d\u0631\u0627\u0631\u0629"

    const-string v2, "d5_temp_down"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6e29\u5ea6-"

    const-string v2, "d5_temp_down"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Temperature \u2212"

    const-string v2, "d5_temp_down"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0631\u0641\u0639 \u0627\u0644\u062d\u0631\u0627\u0631\u0629"

    const-string v2, "d5_temp_up"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6e29\u5ea6+"

    const-string v2, "d5_temp_up"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Temperature +"

    const-string v2, "d5_temp_up"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8f66\u8f86\u5f71\u50cf"

    const-string v2, "d5_camera"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0643\u0627\u0645\u064a\u0631\u0627\u062a \u0627\u0644\u0633\u064a\u0627\u0631\u0629"

    const-string v2, "d5_camera"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Vehicle cameras"

    const-string v2, "d5_camera"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0648\u0633\u064a\u0642\u0649 NetEase"

    const-string v2, "d5_netease"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u7f51\u6613\u4e91\u97f3\u4e50"

    const-string v2, "d5_netease"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "NetEase Music"

    const-string v2, "d5_netease"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Amap"

    const-string v2, "d5_amap"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062e\u0631\u0627\u0626\u0637 Amap"

    const-string v2, "d5_amap"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u9ad8\u5fb7\u5730\u56fe"

    const-string v2, "d5_amap"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Fan \u2212"

    const-string v2, "d5_fan_down"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062e\u0641\u0636 \u0633\u0631\u0639\u0629 \u0627\u0644\u0645\u0631\u0648\u062d\u0629"

    const-string v2, "d5_fan_down"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u98ce\u91cf-"

    const-string v2, "d5_fan_down"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Airflow direction"

    const-string v2, "d5_fan_mode"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u98ce\u5411\u6a21\u5f0f"

    const-string v2, "d5_fan_mode"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u062a\u062c\u0627\u0647 \u0627\u0644\u0647\u0648\u0627\u0621"

    const-string v2, "d5_fan_mode"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Fan +"

    const-string v2, "d5_fan_up"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0631\u0641\u0639 \u0633\u0631\u0639\u0629 \u0627\u0644\u0645\u0631\u0648\u062d\u0629"

    const-string v2, "d5_fan_up"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u98ce\u91cf+"

    const-string v2, "d5_fan_up"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u7a7a\u8c03"

    const-string v2, "d5_ac"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Air conditioning"

    const-string v2, "d5_ac"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u062a\u0643\u064a\u064a\u0641"

    const-string v2, "d5_ac"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Air recirculation"

    const-string v2, "d5_recirculate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5185\u5916\u5faa\u73af"

    const-string v2, "d5_recirculate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u062f\u0648\u064a\u0631 \u0627\u0644\u0647\u0648\u0627\u0621"

    const-string v2, "d5_recirculate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0648\u0633\u064a\u0639 \u0627\u0644\u064a\u0645\u064a\u0646"

    const-string v2, "d5_expand_right"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Expand right"

    const-string v2, "d5_expand_right"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u53f3\u4fa7\u6269\u5c55"

    const-string v2, "d5_expand_right"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6240\u6709\u5e94\u7528"

    const-string v2, "d5_all_apps"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0643\u0644 \u0627\u0644\u062a\u0637\u0628\u064a\u0642\u0627\u062a"

    const-string v2, "d5_all_apps"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "All apps"

    const-string v2, "d5_all_apps"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Fan speed"

    const-string v2, "d5_fan"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u98ce\u91cf"

    const-string v2, "d5_fan"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0633\u0631\u0639\u0629 \u0627\u0644\u0645\u0631\u0648\u062d\u0629"

    const-string v2, "d5_fan"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5bfc\u822a\u680f\u7f16\u8f91"

    const-string v2, "d5_nav_edit"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0639\u062f\u064a\u0644 \u0634\u0631\u064a\u0637 \u0627\u0644\u062a\u0646\u0642\u0644"

    const-string v2, "d5_nav_edit"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Edit navigation bar"

    const-string v2, "d5_nav_edit"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Clear"

    const-string v2, "d5_clear"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6e05\u9664"

    const-string v2, "d5_clear"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0633\u062d"

    const-string v2, "d5_clear"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0639\u0646\u0627\u0635\u0631"

    const-string v2, "d5_widget"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u63a7\u4ef6"

    const-string v2, "d5_widget"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Widgets"

    const-string v2, "d5_widget"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Custom card"

    const-string v2, "d5_custom_card"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u81ea\u5b9a\u4e49\u5361\u7247"

    const-string v2, "d5_custom_card"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0628\u0637\u0627\u0642\u0629 \u0645\u062e\u0635\u0635\u0629"

    const-string v2, "d5_custom_card"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Media volume"

    const-string v2, "d5_media_volume"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0635\u0648\u062a \u0627\u0644\u0648\u0633\u0627\u0626\u0637"

    const-string v2, "d5_media_volume"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5a92\u4f53\u97f3\u91cf"

    const-string v2, "d5_media_volume"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u4e2d\u63a7\u4eae\u5ea6"

    const-string v2, "d5_brightness"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0633\u0637\u0648\u0639 \u0627\u0644\u0634\u0627\u0634\u0629"

    const-string v2, "d5_brightness"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Screen brightness"

    const-string v2, "d5_brightness"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Instrument brightness"

    const-string v2, "d5_instrument_brightness"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0633\u0637\u0648\u0639 \u0627\u0644\u0639\u062f\u0627\u062f\u0627\u062a"

    const-string v2, "d5_instrument_brightness"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u4eea\u8868\u4eae\u5ea6"

    const-string v2, "d5_instrument_brightness"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0635\u0648\u062a \u0627\u0644\u0645\u0644\u0627\u062d\u0629"

    const-string v2, "d5_navigation_volume"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5bfc\u822a\u97f3\u91cf"

    const-string v2, "d5_navigation_volume"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Navigation volume"

    const-string v2, "d5_navigation_volume"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Choose app"

    const-string v2, "d5_select_app"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u062e\u062a\u064a\u0627\u0631 \u062a\u0637\u0628\u064a\u0642"

    const-string v2, "d5_select_app"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u9009\u62e9\u5e94\u7528"

    const-string v2, "d5_select_app"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u81ea\u5b9a\u4e49"

    const-string v2, "d5_custom"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u062e\u0635\u0635"

    const-string v2, "d5_custom"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Custom"

    const-string v2, "d5_custom"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Tap an icon to add, remove or edit it"

    const-string v2, "d5_edit_hint"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u70b9\u51fb\u56fe\u6807\u8fdb\u884c\u589e\u5220\u7f16\u8f91"

    const-string v2, "d5_edit_hint"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0636\u063a\u0637 \u0639\u0644\u0649 \u0627\u0644\u0623\u064a\u0642\u0648\u0646\u0629 \u0644\u0644\u0625\u0636\u0627\u0641\u0629 \u0623\u0648 \u0627\u0644\u062d\u0630\u0641 \u0623\u0648 \u0627\u0644\u062a\u0639\u062f\u064a\u0644"

    const-string v2, "d5_edit_hint"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u0644\u0649 \u0627\u0644\u0645\u0646\u0632\u0644"

    const-string v2, "d5_go_home"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Go home"

    const-string v2, "d5_go_home"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u56de\u5bb6"

    const-string v2, "d5_go_home"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Go to work"

    const-string v2, "d5_go_work"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u53bb\u516c\u53f8"

    const-string v2, "d5_go_work"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u0644\u0649 \u0627\u0644\u0639\u0645\u0644"

    const-string v2, "d5_go_work"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0641\u0639\u0651\u0644"

    const-string v2, "d5_enabled"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Enabled"

    const-string v2, "d5_enabled"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5df2\u5f00\u542f"

    const-string v2, "d5_enabled"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0639\u0637\u0651\u0644"

    const-string v2, "d5_disabled"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5df2\u5173\u95ed"

    const-string v2, "d5_disabled"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Disabled"

    const-string v2, "d5_disabled"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6d77\u62d4\u9ad8\u5ea6"

    const-string v2, "d5_altitude"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Altitude"

    const-string v2, "d5_altitude"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0627\u0631\u062a\u0641\u0627\u0639"

    const-string v2, "d5_altitude"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Inside -- / Outside --"

    const-string v2, "d5_inside_outside"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5185--/\u5916--"

    const-string v2, "d5_inside_outside"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u062f\u0627\u062e\u0644 -- / \u0627\u0644\u062e\u0627\u0631\u062c --"

    const-string v2, "d5_inside_outside"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u539f\u684c\u9762"

    const-string v2, "d5_original_home"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0648\u0627\u062c\u0647\u0629 BYD \u0627\u0644\u0623\u0635\u0644\u064a\u0629"

    const-string v2, "d5_original_home"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "BYD home"

    const-string v2, "d5_original_home"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0633\u062d\u0628 \u0644\u0625\u0639\u0627\u062f\u0629 \u0627\u0644\u062a\u0631\u062a\u064a\u0628"

    const-string v2, "d5_drag_order"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u62d6\u62fd\u6392\u5e8f"

    const-string v2, "d5_drag_order"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Drag to reorder"

    const-string v2, "d5_drag_order"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "0\u5206\u949f"

    const-string v2, "d5_zero_minutes"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0660 \u062f\u0642\u064a\u0642\u0629"

    const-string v2, "d5_zero_minutes"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "0 minutes"

    const-string v2, "d5_zero_minutes"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u062e\u062a\u0631 \u0644\u063a\u0629 \u0627\u0644\u062a\u0637\u0628\u064a\u0642. \u0627\u0644\u0625\u0646\u062c\u0644\u064a\u0632\u064a\u0629 \u0647\u064a \u0627\u0644\u0644\u063a\u0629 \u0627\u0644\u0627\u0641\u062a\u0631\u0627\u0636\u064a\u0629."

    const-string v2, "d5_language_description"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u9009\u62e9\u5e94\u7528\u8bed\u8a00\u3002\u9ed8\u8ba4\u8bed\u8a00\u4e3a\u82f1\u8bed\u3002"

    const-string v2, "d5_language_description"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Choose the app language. English is the default."

    const-string v2, "d5_language_description"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Tap the name to show or hide the QR code"

    const-string v2, "d5_credit_hint"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0636\u063a\u0637 \u0639\u0644\u0649 \u0627\u0644\u0627\u0633\u0645 \u0644\u0625\u0638\u0647\u0627\u0631 \u0631\u0645\u0632 QR \u0623\u0648 \u0625\u062e\u0641\u0627\u0626\u0647"

    const-string v2, "d5_credit_hint"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u70b9\u51fb\u59d3\u540d\u663e\u793a\u6216\u9690\u85cf\u4e8c\u7ef4\u7801"

    const-string v2, "d5_credit_hint"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0644\u0627 \u064a\u0648\u062c\u062f \u0645\u0639\u0631\u0636 \u0623\u0648 \u062a\u0637\u0628\u064a\u0642 \u0645\u0644\u0641\u0627\u062a \u0645\u062a\u0627\u062d \u0644\u0644\u0627\u062e\u062a\u064a\u0627\u0631."

    const-string v2, "d5_no_file_picker"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6ca1\u6709\u53ef\u7528\u7684\u6587\u4ef6\u9009\u62e9\u5668"

    const-string v2, "d5_no_file_picker"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "No gallery or file picker is available."

    const-string v2, "d5_no_file_picker"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Home screen wallpaper updated."

    const-string v2, "d5_wallpaper_saved"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u58c1\u7eb8\u5df2\u66f4\u65b0"

    const-string v2, "d5_wallpaper_saved"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0645 \u062a\u063a\u064a\u064a\u0631 \u062e\u0644\u0641\u064a\u0629 \u0634\u0627\u0634\u0629 \u0627\u0644\u0644\u0627\u0646\u0634\u0631."

    const-string v2, "d5_wallpaper_saved"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0639\u0630\u0651\u0631 \u0642\u0631\u0627\u0621\u0629 \u0627\u0644\u0635\u0648\u0631\u0629 \u0627\u0644\u0645\u062d\u062f\u062f\u0629."

    const-string v2, "d5_wallpaper_error"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Could not read the selected image."

    const-string v2, "d5_wallpaper_error"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u65e0\u6cd5\u8bfb\u53d6\u6240\u9009\u56fe\u7247"

    const-string v2, "d5_wallpaper_error"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u672a\u627e\u5230\u539f\u8f66\u684c\u9762"

    const-string v2, "d5_home_unavailable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "The original home screen could not be opened."

    const-string v2, "d5_home_unavailable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0639\u0630\u0651\u0631 \u0641\u062a\u062d \u0648\u0627\u062c\u0647\u0629 \u0627\u0644\u0633\u064a\u0627\u0631\u0629 \u0627\u0644\u0623\u0635\u0644\u064a\u0629."

    const-string v2, "d5_home_unavailable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "No map apps found on this device"

    const-string v2, "d5_no_maps"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u672a\u627e\u5230\u5730\u56fe\u5e94\u7528"

    const-string v2, "d5_no_maps"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0644\u0645 \u064a\u064f\u0639\u062b\u0631 \u0639\u0644\u0649 \u062a\u0637\u0628\u064a\u0642\u0627\u062a \u062e\u0631\u0627\u0626\u0637 \u0641\u064a \u0627\u0644\u062c\u0647\u0627\u0632"

    const-string v2, "d5_no_maps"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u80fd\u6e90"

    const-string v2, "d5_energy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Energy"

    const-string v2, "d5_energy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0637\u0627\u0642\u0629"

    const-string v2, "d5_energy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "EV range"

    const-string v2, "d5_ev_range"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0645\u062f\u0649 \u0627\u0644\u0643\u0647\u0631\u0628\u0627\u0626\u064a"

    const-string v2, "d5_ev_range"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u7eaf\u7535\u7eed\u822a"

    const-string v2, "d5_ev_range"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Fuel range"

    const-string v2, "d5_fuel_range"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u062f\u0649 \u0627\u0644\u0648\u0642\u0648\u062f"

    const-string v2, "d5_fuel_range"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u71c3\u6cb9\u7eed\u822a"

    const-string v2, "d5_fuel_range"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u84dd\u7259"

    const-string v2, "d5_bluetooth"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0628\u0644\u0648\u062a\u0648\u062b"

    const-string v2, "d5_bluetooth"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Bluetooth"

    const-string v2, "d5_bluetooth"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Bluetooth audio is playing"

    const-string v2, "d5_bluetooth_playing"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062c\u0627\u0631\u064d \u062a\u0634\u063a\u064a\u0644 \u0635\u0648\u062a \u0627\u0644\u0628\u0644\u0648\u062a\u0648\u062b"

    const-string v2, "d5_bluetooth_playing"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u84dd\u7259\u6b63\u5728\u64ad\u653e"

    const-string v2, "d5_bluetooth_playing"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u672a\u77e5"

    const-string v2, "d5_unknown"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Unknown"

    const-string v2, "d5_unknown"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u063a\u064a\u0631 \u0645\u0639\u0631\u0648\u0641"

    const-string v2, "d5_unknown"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0645 \u0627\u0644\u062d\u0641\u0638"

    const-string v2, "d5_save_success"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Saved"

    const-string v2, "d5_save_success"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u4fdd\u5b58\u6210\u529f"

    const-string v2, "d5_save_success"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u0644\u063a\u0627\u0621"

    const-string v2, "d5_cancel"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Cancel"

    const-string v2, "d5_cancel"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u53d6\u6d88"

    const-string v2, "d5_cancel"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "OK"

    const-string v2, "d5_ok"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0648\u0627\u0641\u0642"

    const-string v2, "d5_ok"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u786e\u5b9a"

    const-string v2, "d5_ok"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u786e\u8ba4"

    const-string v2, "d5_confirm"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0623\u0643\u064a\u062f"

    const-string v2, "d5_confirm"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Confirm"

    const-string v2, "d5_confirm"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0634\u063a\u064a\u0644"

    const-string v2, "d5_on"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "On"

    const-string v2, "d5_on"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5f00"

    const-string v2, "d5_on"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Off"

    const-string v2, "d5_off"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u064a\u0642\u0627\u0641"

    const-string v2, "d5_off"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5173"

    const-string v2, "d5_off"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u4e0a\u4e00\u66f2"

    const-string v2, "d5_previous"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0645\u0642\u0637\u0639 \u0627\u0644\u0633\u0627\u0628\u0642"

    const-string v2, "d5_previous"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Previous track"

    const-string v2, "d5_previous"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u4e0b\u4e00\u66f2"

    const-string v2, "d5_next"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0645\u0642\u0637\u0639 \u0627\u0644\u062a\u0627\u0644\u064a"

    const-string v2, "d5_next"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Next track"

    const-string v2, "d5_next"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Play / pause"

    const-string v2, "d5_play_pause"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u64ad\u653e/\u6682\u505c"

    const-string v2, "d5_play_pause"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0634\u063a\u064a\u0644 / \u0625\u064a\u0642\u0627\u0641 \u0645\u0624\u0642\u062a"

    const-string v2, "d5_play_pause"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5730\u56fe\u5bfc\u822a"

    const-string v2, "d5_navigation"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Navigation"

    const-string v2, "d5_navigation"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0645\u0644\u0627\u062d\u0629"

    const-string v2, "d5_navigation"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0634\u063a\u064a\u0644 \u0627\u0644\u0645\u0648\u0633\u064a\u0642\u0649"

    const-string v2, "d5_music"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u97f3\u4e50\u64ad\u653e"

    const-string v2, "d5_music"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Music playback"

    const-string v2, "d5_music"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Playing"

    const-string v2, "d5_playing"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6b63\u5728\u64ad\u653e"

    const-string v2, "d5_playing"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0642\u064a\u062f \u0627\u0644\u062a\u0634\u063a\u064a\u0644"

    const-string v2, "d5_playing"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u062a\u0648\u0642\u0641"

    const-string v2, "d5_not_playing"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Not playing"

    const-string v2, "d5_not_playing"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u672a\u5728\u64ad\u653e"

    const-string v2, "d5_not_playing"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5a92\u4f53\u4e2d\u5fc3"

    const-string v2, "d5_media_center"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0631\u0643\u0632 \u0627\u0644\u0648\u0633\u0627\u0626\u0637"

    const-string v2, "d5_media_center"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Media center"

    const-string v2, "d5_media_center"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Add widget"

    const-string v2, "d5_add_widget"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u0636\u0627\u0641\u0629 \u0639\u0646\u0635\u0631"

    const-string v2, "d5_add_widget"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6dfb\u52a0\u63a7\u4ef6"

    const-string v2, "d5_add_widget"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0641\u0627\u062a\u062d"

    const-string v2, "d5_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6d45\u8272"

    const-string v2, "d5_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Light"

    const-string v2, "d5_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062f\u0627\u0643\u0646"

    const-string v2, "d5_dark"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Dark"

    const-string v2, "d5_dark"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6df1\u8272"

    const-string v2, "d5_dark"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Dark mode"

    const-string v2, "d5_dark_mode"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6df1\u8272\u6a21\u5f0f"

    const-string v2, "d5_dark_mode"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0648\u0636\u0639 \u0627\u0644\u062f\u0627\u0643\u0646"

    const-string v2, "d5_dark_mode"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0644\u0642\u0627\u0626\u064a"

    const-string v2, "d5_auto"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u81ea\u52a8"

    const-string v2, "d5_auto"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Automatic"

    const-string v2, "d5_auto"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u81ea\u5b9a\u4e49\u63a7\u5236\u9879"

    const-string v2, "d5_custom_controls"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0639\u0646\u0627\u0635\u0631 \u062a\u062d\u0643\u0645 \u0645\u062e\u0635\u0635\u0629"

    const-string v2, "d5_custom_controls"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Custom controls"

    const-string v2, "d5_custom_controls"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Custom vehicle widget"

    const-string v2, "d5_custom_vehicle_widget"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u81ea\u5b9a\u4e49\u8f66\u63a7\u7ec4\u4ef6"

    const-string v2, "d5_custom_vehicle_widget"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0639\u0646\u0635\u0631 \u062a\u062d\u0643\u0645 \u0633\u064a\u0627\u0631\u0629 \u0645\u062e\u0635\u0635"

    const-string v2, "d5_custom_vehicle_widget"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u81ea\u5b9a\u4e49\u8f66\u63a7\u9879"

    const-string v2, "d5_custom_vehicle_controls"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Custom vehicle controls"

    const-string v2, "d5_custom_vehicle_controls"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u062e\u0635\u064a\u0635 \u0639\u0646\u0627\u0635\u0631 \u0627\u0644\u062a\u062d\u0643\u0645 \u0628\u0627\u0644\u0633\u064a\u0627\u0631\u0629"

    const-string v2, "d5_custom_vehicle_controls"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0635\u0646\u062f\u0648\u0642 \u0627\u0644\u0623\u0645\u062a\u0639\u0629"

    const-string v2, "d5_trunk"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Trunk"

    const-string v2, "d5_trunk"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u540e\u5907\u7bb1"

    const-string v2, "d5_trunk"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Open trunk"

    const-string v2, "d5_trunk_open"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6253\u5f00\u540e\u5907\u7bb1"

    const-string v2, "d5_trunk_open"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0641\u062a\u062d \u0635\u0646\u062f\u0648\u0642 \u0627\u0644\u0623\u0645\u062a\u0639\u0629"

    const-string v2, "d5_trunk_open"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0635\u0646\u062f\u0648\u0642 \u0627\u0644\u0623\u0645\u062a\u0639\u0629 \u0645\u063a\u0644\u0642"

    const-string v2, "d5_trunk_closed"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Trunk closed"

    const-string v2, "d5_trunk_closed"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u540e\u5907\u7bb1\u5df2\u5173\u95ed"

    const-string v2, "d5_trunk_closed"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Trunk open"

    const-string v2, "d5_trunk_opened"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u540e\u5907\u7bb1\u5df2\u6253\u5f00"

    const-string v2, "d5_trunk_opened"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0635\u0646\u062f\u0648\u0642 \u0627\u0644\u0623\u0645\u062a\u0639\u0629 \u0645\u0641\u062a\u0648\u062d"

    const-string v2, "d5_trunk_opened"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Open the trunk?"

    const-string v2, "d5_trunk_confirm"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0647\u0644 \u062a\u0631\u064a\u062f \u0641\u062a\u062d \u0635\u0646\u062f\u0648\u0642 \u0627\u0644\u0623\u0645\u062a\u0639\u0629\u061f"

    const-string v2, "d5_trunk_confirm"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u786e\u8ba4\u6253\u5f00\u540e\u5907\u7bb1\uff1f"

    const-string v2, "d5_trunk_confirm"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Confirm opening"

    const-string v2, "d5_confirm_open"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0623\u0643\u064a\u062f \u0627\u0644\u0641\u062a\u062d"

    const-string v2, "d5_confirm_open"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u786e\u8ba4\u6253\u5f00"

    const-string v2, "d5_confirm_open"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Select P before operating the trunk."

    const-string v2, "d5_park_first"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8bf7\u5148\u6302\u5165P\u6863\u518d\u64cd\u4f5c\u540e\u5907\u7bb1"

    const-string v2, "d5_park_first"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0636\u0639 \u0646\u0627\u0642\u0644 \u0627\u0644\u062d\u0631\u0643\u0629 \u0639\u0644\u0649 P \u0642\u0628\u0644 \u062a\u0634\u063a\u064a\u0644 \u0635\u0646\u062f\u0648\u0642 \u0627\u0644\u0623\u0645\u062a\u0639\u0629."

    const-string v2, "d5_park_first"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Check that the area around the vehicle is clear."

    const-string v2, "d5_check_surroundings"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8bf7\u786e\u8ba4\u8f66\u8f86\u5468\u56f4\u5b89\u5168\u540e\u518d\u64cd\u4f5c"

    const-string v2, "d5_check_surroundings"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0623\u0643\u062f \u0645\u0646 \u062e\u0644\u0648 \u0645\u062d\u064a\u0637 \u0627\u0644\u0633\u064a\u0627\u0631\u0629 \u0642\u0628\u0644 \u0627\u0644\u0645\u062a\u0627\u0628\u0639\u0629."

    const-string v2, "d5_check_surroundings"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8f66\u8f86\u670d\u52a1\u672a\u5c31\u7eea\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    const-string v2, "d5_vehicle_unready"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062e\u062f\u0645\u0629 \u0627\u0644\u0633\u064a\u0627\u0631\u0629 \u063a\u064a\u0631 \u062c\u0627\u0647\u0632\u0629. \u0623\u0639\u062f \u0627\u0644\u0645\u062d\u0627\u0648\u0644\u0629 \u0628\u0639\u062f \u0642\u0644\u064a\u0644."

    const-string v2, "d5_vehicle_unready"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Vehicle service is not ready. Try again shortly."

    const-string v2, "d5_vehicle_unready"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8f66\u63a7\u670d\u52a1\u672a\u8fde\u63a5"

    const-string v2, "d5_vehicle_disconnected"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Vehicle service is disconnected"

    const-string v2, "d5_vehicle_disconnected"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062e\u062f\u0645\u0629 \u0627\u0644\u062a\u062d\u0643\u0645 \u0628\u0627\u0644\u0633\u064a\u0627\u0631\u0629 \u063a\u064a\u0631 \u0645\u062a\u0635\u0644\u0629"

    const-string v2, "d5_vehicle_disconnected"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Front left window"

    const-string v2, "d5_front_left"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0646\u0627\u0641\u0630\u0629 \u0627\u0644\u0623\u0645\u0627\u0645\u064a\u0629 \u0627\u0644\u064a\u0633\u0631\u0649"

    const-string v2, "d5_front_left"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5de6\u524d\u7a97"

    const-string v2, "d5_front_left"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u53f3\u524d\u7a97"

    const-string v2, "d5_front_right"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Front right window"

    const-string v2, "d5_front_right"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0646\u0627\u0641\u0630\u0629 \u0627\u0644\u0623\u0645\u0627\u0645\u064a\u0629 \u0627\u0644\u064a\u0645\u0646\u0649"

    const-string v2, "d5_front_right"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5de6\u540e\u7a97"

    const-string v2, "d5_rear_left"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0646\u0627\u0641\u0630\u0629 \u0627\u0644\u062e\u0644\u0641\u064a\u0629 \u0627\u0644\u064a\u0633\u0631\u0649"

    const-string v2, "d5_rear_left"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Rear left window"

    const-string v2, "d5_rear_left"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Rear right window"

    const-string v2, "d5_rear_right"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0646\u0627\u0641\u0630\u0629 \u0627\u0644\u062e\u0644\u0641\u064a\u0629 \u0627\u0644\u064a\u0645\u0646\u0649"

    const-string v2, "d5_rear_right"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u53f3\u540e\u7a97"

    const-string v2, "d5_rear_right"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5de6\u7ae5\u9501"

    const-string v2, "d5_left_child_lock"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0642\u0641\u0644 \u0627\u0644\u0623\u0637\u0641\u0627\u0644 \u0627\u0644\u0623\u064a\u0633\u0631"

    const-string v2, "d5_left_child_lock"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Left child lock"

    const-string v2, "d5_left_child_lock"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Right child lock"

    const-string v2, "d5_right_child_lock"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0642\u0641\u0644 \u0627\u0644\u0623\u0637\u0641\u0627\u0644 \u0627\u0644\u0623\u064a\u0645\u0646"

    const-string v2, "d5_right_child_lock"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u53f3\u7ae5\u9501"

    const-string v2, "d5_right_child_lock"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u063a\u0644\u0627\u0642 \u0643\u0644 \u0627\u0644\u0646\u0648\u0627\u0641\u0630"

    const-string v2, "d5_all_windows_close"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Close all windows"

    const-string v2, "d5_all_windows_close"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8f66\u7a97\u5168\u5173"

    const-string v2, "d5_all_windows_close"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0641\u062a\u062d \u0643\u0644 \u0627\u0644\u0646\u0648\u0627\u0641\u0630"

    const-string v2, "d5_all_windows_open"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8f66\u7a97\u5168\u5f00"

    const-string v2, "d5_all_windows_open"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Open all windows"

    const-string v2, "d5_all_windows_open"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8f66\u7a97\u901a\u98ce"

    const-string v2, "d5_windows_vent"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0647\u0648\u064a\u0629 \u0627\u0644\u0646\u0648\u0627\u0641\u0630"

    const-string v2, "d5_windows_vent"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Ventilate windows"

    const-string v2, "d5_windows_vent"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Open windows slightly"

    const-string v2, "d5_windows_air"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8f66\u7a97\u900f\u6c14"

    const-string v2, "d5_windows_air"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0641\u062a\u062d \u0627\u0644\u0646\u0648\u0627\u0641\u0630 \u0642\u0644\u064a\u0644\u0627\u064b"

    const-string v2, "d5_windows_air"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0641\u062a\u062d\u0629 \u0627\u0644\u0633\u0642\u0641"

    const-string v2, "d5_sunroof"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Sunroof"

    const-string v2, "d5_sunroof"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5929\u7a97"

    const-string v2, "d5_sunroof"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5929\u7a97\u901a\u98ce"

    const-string v2, "d5_sunroof_vent"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0647\u0648\u064a\u0629 \u0641\u062a\u062d\u0629 \u0627\u0644\u0633\u0642\u0641"

    const-string v2, "d5_sunroof_vent"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Ventilate sunroof"

    const-string v2, "d5_sunroof_vent"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5929\u7a97\u900f\u6c14"

    const-string v2, "d5_sunroof_air"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Open sunroof slightly"

    const-string v2, "d5_sunroof_air"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0641\u062a\u062d \u0641\u062a\u062d\u0629 \u0627\u0644\u0633\u0642\u0641 \u0642\u0644\u064a\u0644\u0627\u064b"

    const-string v2, "d5_sunroof_air"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0633\u062a\u0627\u0631\u0629 \u0627\u0644\u0633\u0642\u0641"

    const-string v2, "d5_sunshade"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Sunshade"

    const-string v2, "d5_sunshade"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u906e\u9633\u5e18"

    const-string v2, "d5_sunshade"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5ba4\u5185\u706f"

    const-string v2, "d5_interior_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0625\u0646\u0627\u0631\u0629 \u0627\u0644\u062f\u0627\u062e\u0644\u064a\u0629"

    const-string v2, "d5_interior_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Interior light"

    const-string v2, "d5_interior_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Daytime running lights"

    const-string v2, "d5_daylight"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0623\u0636\u0648\u0627\u0621 \u0627\u0644\u0642\u064a\u0627\u062f\u0629 \u0627\u0644\u0646\u0647\u0627\u0631\u064a\u0629"

    const-string v2, "d5_daylight"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u65e5\u884c\u706f"

    const-string v2, "d5_daylight"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u0632\u0627\u0644\u0629 \u0636\u0628\u0627\u0628 \u0627\u0644\u0632\u062c\u0627\u062c \u0627\u0644\u062e\u0644\u0641\u064a"

    const-string v2, "d5_rear_defrost"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u540e\u9664\u971c"

    const-string v2, "d5_rear_defrost"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Rear defrost"

    const-string v2, "d5_rear_defrost"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Driver seat heating"

    const-string v2, "d5_driver_heat"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u062f\u0641\u0626\u0629 \u0645\u0642\u0639\u062f \u0627\u0644\u0633\u0627\u0626\u0642"

    const-string v2, "d5_driver_heat"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u4e3b\u9a7e\u52a0\u70ed"

    const-string v2, "d5_driver_heat"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Driver seat ventilation"

    const-string v2, "d5_driver_vent"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0647\u0648\u064a\u0629 \u0645\u0642\u0639\u062f \u0627\u0644\u0633\u0627\u0626\u0642"

    const-string v2, "d5_driver_vent"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u4e3b\u9a7e\u901a\u98ce"

    const-string v2, "d5_driver_vent"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u062f\u0641\u0626\u0629 \u0645\u0642\u0639\u062f \u0627\u0644\u0631\u0627\u0643\u0628"

    const-string v2, "d5_passenger_heat"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u526f\u9a7e\u52a0\u70ed"

    const-string v2, "d5_passenger_heat"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Passenger seat heating"

    const-string v2, "d5_passenger_heat"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u526f\u9a7e\u901a\u98ce"

    const-string v2, "d5_passenger_vent"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0647\u0648\u064a\u0629 \u0645\u0642\u0639\u062f \u0627\u0644\u0631\u0627\u0643\u0628"

    const-string v2, "d5_passenger_vent"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Passenger seat ventilation"

    const-string v2, "d5_passenger_vent"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u4e3b\u9a7e\u6e29\u5ea6"

    const-string v2, "d5_driver_temp"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Driver temperature"

    const-string v2, "d5_driver_temp"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062d\u0631\u0627\u0631\u0629 \u062c\u0647\u0629 \u0627\u0644\u0633\u0627\u0626\u0642"

    const-string v2, "d5_driver_temp"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u526f\u9a7e\u6e29\u5ea6"

    const-string v2, "d5_passenger_temp"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062d\u0631\u0627\u0631\u0629 \u062c\u0647\u0629 \u0627\u0644\u0631\u0627\u0643\u0628"

    const-string v2, "d5_passenger_temp"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Passenger temperature"

    const-string v2, "d5_passenger_temp"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Stability control"

    const-string v2, "d5_stability"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8f66\u8eab\u7a33\u5b9a"

    const-string v2, "d5_stability"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u062b\u0628\u0627\u062a \u0627\u0644\u0625\u0644\u0643\u062a\u0631\u0648\u0646\u064a"

    const-string v2, "d5_stability"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Hill descent control"

    const-string v2, "d5_hill_descent"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u9661\u5761\u7f13\u964d"

    const-string v2, "d5_hill_descent"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0633\u0627\u0639\u062f \u0646\u0632\u0648\u0644 \u0627\u0644\u0645\u0646\u062d\u062f\u0631\u0627\u062a"

    const-string v2, "d5_hill_descent"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Lane assistance"

    const-string v2, "d5_lane_assist"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0633\u0627\u0639\u062f \u0627\u0644\u0645\u0633\u0627\u0631"

    const-string v2, "d5_lane_assist"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8f66\u9053\u8f85\u52a9"

    const-string v2, "d5_lane_assist"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u667a\u80fd\u9886\u822a"

    const-string v2, "d5_cruise"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Intelligent cruise control"

    const-string v2, "d5_cruise"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u062b\u0628\u062a \u0627\u0644\u0633\u0631\u0639\u0629 \u0627\u0644\u0630\u0643\u064a"

    const-string v2, "d5_cruise"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Automatic high beam"

    const-string v2, "d5_high_beam"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u667a\u80fd\u8fdc\u8fd1\u5149"

    const-string v2, "d5_high_beam"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0625\u0636\u0627\u0621\u0629 \u0627\u0644\u0639\u0627\u0644\u064a\u0629 \u0627\u0644\u062a\u0644\u0642\u0627\u0626\u064a\u0629"

    const-string v2, "d5_high_beam"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u4ea4\u901a\u6807\u5fd7"

    const-string v2, "d5_traffic_sign"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Traffic signs"

    const-string v2, "d5_traffic_sign"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u0634\u0627\u0631\u0627\u062a \u0627\u0644\u0645\u0631\u0648\u0631"

    const-string v2, "d5_traffic_sign"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Parking radar"

    const-string v2, "d5_parking_radar"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062d\u0633\u0627\u0633\u0627\u062a \u0627\u0644\u0631\u062c\u0648\u0639"

    const-string v2, "d5_parking_radar"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5012\u8f66\u96f7\u8fbe"

    const-string v2, "d5_parking_radar"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0634\u062d\u0646 \u0627\u0644\u0644\u0627\u0633\u0644\u0643\u064a"

    const-string v2, "d5_wireless_charge"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Wireless charging"

    const-string v2, "d5_wireless_charge"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u65e0\u7ebf\u5145\u7535"

    const-string v2, "d5_wireless_charge"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0648\u0636\u0639 \u0627\u0644\u062a\u0646\u0638\u064a\u0641"

    const-string v2, "d5_clean_mode"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Cleaning mode"

    const-string v2, "d5_clean_mode"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6e05\u6d01\u6a21\u5f0f"

    const-string v2, "d5_clean_mode"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u52a8\u80fd\u56de\u6536"

    const-string v2, "d5_regen"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Regenerative braking"

    const-string v2, "d5_regen"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0633\u062a\u0631\u062c\u0627\u0639 \u0627\u0644\u0637\u0627\u0642\u0629"

    const-string v2, "d5_regen"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Simulated engine sound"

    const-string v2, "d5_engine_sound"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5f15\u64ce\u6a21\u62df\u97f3"

    const-string v2, "d5_engine_sound"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0635\u0648\u062a \u0627\u0644\u0645\u062d\u0631\u0643 \u0627\u0644\u0627\u0635\u0637\u0646\u0627\u0639\u064a"

    const-string v2, "d5_engine_sound"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6a21\u62df\u97f3"

    const-string v2, "d5_simulated_sound"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Simulated sound"

    const-string v2, "d5_simulated_sound"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0635\u0648\u062a \u0627\u0635\u0637\u0646\u0627\u0639\u064a"

    const-string v2, "d5_simulated_sound"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Force EV"

    const-string v2, "d5_force_ev"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0641\u0631\u0636 \u0648\u0636\u0639 EV"

    const-string v2, "d5_force_ev"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5f3a\u5236 EV"

    const-string v2, "d5_force_ev"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0647\u062c\u064a\u0646 HEV"

    const-string v2, "d5_hev"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6df7\u52a8 HEV"

    const-string v2, "d5_hev"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Hybrid HEV"

    const-string v2, "d5_hev"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Electric EV"

    const-string v2, "d5_ev"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0643\u0647\u0631\u0628\u0627\u0626\u064a EV"

    const-string v2, "d5_ev"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u7eaf\u7535 EV"

    const-string v2, "d5_ev"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u7ecf\u6d4e ECO"

    const-string v2, "d5_eco"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Economy ECO"

    const-string v2, "d5_eco"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0642\u062a\u0635\u0627\u062f\u064a ECO"

    const-string v2, "d5_eco"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0642\u064a\u0627\u0633\u064a"

    const-string v2, "d5_standard"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Standard"

    const-string v2, "d5_standard"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6807\u51c6"

    const-string v2, "d5_standard"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "High"

    const-string v2, "d5_larger"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8f83\u5927"

    const-string v2, "d5_larger"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0631\u062a\u0641\u0639"

    const-string v2, "d5_larger"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0648\u0636\u0639"

    const-string v2, "d5_mode"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Mode"

    const-string v2, "d5_mode"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6a21\u5f0f"

    const-string v2, "d5_mode"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Smart battery reserve"

    const-string v2, "d5_smart_soc"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u062d\u0641\u0627\u0638 \u0627\u0644\u0630\u0643\u064a \u0639\u0644\u0649 \u0627\u0644\u0634\u062d\u0646"

    const-string v2, "d5_smart_soc"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u667a\u80fd\u4fdd\u7535"

    const-string v2, "d5_smart_soc"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5f3a\u5236\u4fdd\u7535"

    const-string v2, "d5_force_soc"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Forced battery reserve"

    const-string v2, "d5_force_soc"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0641\u0631\u0636 \u0627\u0644\u062d\u0641\u0627\u0638 \u0639\u0644\u0649 \u0627\u0644\u0634\u062d\u0646"

    const-string v2, "d5_force_soc"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0645\u062f\u0649"

    const-string v2, "d5_range"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Range"

    const-string v2, "d5_range"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u7eed\u822a"

    const-string v2, "d5_range"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u672c\u6b21\u884c\u7a0b"

    const-string v2, "d5_trip"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Current trip"

    const-string v2, "d5_trip"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0631\u062d\u0644\u0629 \u0627\u0644\u062d\u0627\u0644\u064a\u0629"

    const-string v2, "d5_trip"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0642\u0631\u064a\u0631 \u0627\u0644\u0631\u062d\u0644\u0629"

    const-string v2, "d5_trip_report"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u65c5\u7a0b\u62a5\u544a"

    const-string v2, "d5_trip_report"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Trip report"

    const-string v2, "d5_trip_report"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Environment"

    const-string v2, "d5_environment"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0639\u0644\u0648\u0645\u0627\u062a \u0627\u0644\u0628\u064a\u0626\u0629"

    const-string v2, "d5_environment"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u73af\u5883\u4fe1\u606f"

    const-string v2, "d5_environment"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Tyre pressure"

    const-string v2, "d5_tyre_monitor"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0636\u063a\u0637 \u0627\u0644\u0625\u0637\u0627\u0631\u0627\u062a"

    const-string v2, "d5_tyre_monitor"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u80ce\u538b\u76d1\u6d4b"

    const-string v2, "d5_tyre_monitor"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0643\u062a\u0645 \u0627\u0644\u0635\u0648\u062a"

    const-string v2, "d5_mute"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u9759\u97f3"

    const-string v2, "d5_mute"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Mute"

    const-string v2, "d5_mute"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0631\u0641\u0639 \u0627\u0644\u0635\u0648\u062a"

    const-string v2, "d5_volume_up"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u97f3\u91cf+"

    const-string v2, "d5_volume_up"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Volume +"

    const-string v2, "d5_volume_up"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062e\u0641\u0636 \u0627\u0644\u0635\u0648\u062a"

    const-string v2, "d5_volume_down"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Volume \u2212"

    const-string v2, "d5_volume_down"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u97f3\u91cf-"

    const-string v2, "d5_volume_down"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u97f3\u91cf\u6eda\u8f6e\u5411\u4e0a"

    const-string v2, "d5_volume_scroll_up"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u062f\u0648\u064a\u0631 \u0639\u062c\u0644\u0629 \u0627\u0644\u0635\u0648\u062a \u0644\u0644\u0623\u0639\u0644\u0649"

    const-string v2, "d5_volume_scroll_up"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Volume wheel up"

    const-string v2, "d5_volume_scroll_up"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u97f3\u91cf\u6eda\u8f6e\u5411\u4e0b"

    const-string v2, "d5_volume_scroll_down"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Volume wheel down"

    const-string v2, "d5_volume_scroll_down"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u062f\u0648\u064a\u0631 \u0639\u062c\u0644\u0629 \u0627\u0644\u0635\u0648\u062a \u0644\u0644\u0623\u0633\u0641\u0644"

    const-string v2, "d5_volume_scroll_down"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0636\u063a\u0637 \u0639\u062c\u0644\u0629 \u0627\u0644\u0635\u0648\u062a"

    const-string v2, "d5_volume_press"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u97f3\u91cf\u6eda\u8f6e\u6309\u4e0b"

    const-string v2, "d5_volume_press"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Press volume wheel"

    const-string v2, "d5_volume_press"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Air conditioning on / off"

    const-string v2, "d5_ac_toggle"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0634\u063a\u064a\u0644 / \u0625\u064a\u0642\u0627\u0641 \u0627\u0644\u062a\u0643\u064a\u064a\u0641"

    const-string v2, "d5_ac_toggle"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u7a7a\u8c03\u5f00\u5173"

    const-string v2, "d5_ac_toggle"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0631\u0641\u0639 \u062d\u0631\u0627\u0631\u0629 \u0627\u0644\u062a\u0643\u064a\u064a\u0641"

    const-string v2, "d5_ac_temp_up"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u7a7a\u8c03\u6e29\u5ea6+"

    const-string v2, "d5_ac_temp_up"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Air conditioning temperature +"

    const-string v2, "d5_ac_temp_up"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u7a7a\u8c03\u6e29\u5ea6-"

    const-string v2, "d5_ac_temp_down"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062e\u0641\u0636 \u062d\u0631\u0627\u0631\u0629 \u0627\u0644\u062a\u0643\u064a\u064a\u0641"

    const-string v2, "d5_ac_temp_down"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Air conditioning temperature \u2212"

    const-string v2, "d5_ac_temp_down"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u7a7a\u8c03\u98ce\u91cf+"

    const-string v2, "d5_ac_fan_up"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0631\u0641\u0639 \u0633\u0631\u0639\u0629 \u0645\u0631\u0648\u062d\u0629 \u0627\u0644\u062a\u0643\u064a\u064a\u0641"

    const-string v2, "d5_ac_fan_up"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Fan speed +"

    const-string v2, "d5_ac_fan_up"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062e\u0641\u0636 \u0633\u0631\u0639\u0629 \u0645\u0631\u0648\u062d\u0629 \u0627\u0644\u062a\u0643\u064a\u064a\u0641"

    const-string v2, "d5_ac_fan_down"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Fan speed \u2212"

    const-string v2, "d5_ac_fan_down"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u7a7a\u8c03\u98ce\u91cf-"

    const-string v2, "d5_ac_fan_down"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5206\u63a7"

    const-string v2, "d5_split_climate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Dual-zone control"

    const-string v2, "d5_split_climate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u062d\u0643\u0645 \u0645\u0646\u0641\u0635\u0644 \u0628\u0627\u0644\u062d\u0631\u0627\u0631\u0629"

    const-string v2, "d5_split_climate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Dual-zone control on / off"

    const-string v2, "d5_split_climate_toggle"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5206\u63a7\u5f00\u5173"

    const-string v2, "d5_split_climate_toggle"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0641\u0639\u064a\u0644 / \u0625\u064a\u0642\u0627\u0641 \u0627\u0644\u062a\u062d\u0643\u0645 \u0627\u0644\u0645\u0646\u0641\u0635\u0644"

    const-string v2, "d5_split_climate_toggle"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u0637\u0641\u0627\u0621 \u0627\u0644\u0634\u0627\u0634\u0629"

    const-string v2, "d5_screen_off"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Screen off"

    const-string v2, "d5_screen_off"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u606f\u5c4f"

    const-string v2, "d5_screen_off"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Standby"

    const-string v2, "d5_standby"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0633\u062a\u0639\u062f\u0627\u062f"

    const-string v2, "d5_standby"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5f85\u673a"

    const-string v2, "d5_standby"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Rotate screen"

    const-string v2, "d5_rotate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u062f\u0648\u064a\u0631 \u0627\u0644\u0634\u0627\u0634\u0629"

    const-string v2, "d5_rotate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u65cb\u8f6c\u5c4f\u5e55"

    const-string v2, "d5_rotate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0644\u0642\u0637\u0629 \u0634\u0627\u0634\u0629"

    const-string v2, "d5_screenshot"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Screenshot"

    const-string v2, "d5_screenshot"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u622a\u56fe"

    const-string v2, "d5_screenshot"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u622a\u56fe\u6210\u529f"

    const-string v2, "d5_screenshot_saved"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0645 \u062d\u0641\u0638 \u0644\u0642\u0637\u0629 \u0627\u0644\u0634\u0627\u0634\u0629"

    const-string v2, "d5_screenshot_saved"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Screenshot saved"

    const-string v2, "d5_screenshot_saved"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Screenshot failed"

    const-string v2, "d5_screenshot_failed"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0639\u0630\u0651\u0631 \u0627\u0644\u062a\u0642\u0627\u0637 \u0627\u0644\u0634\u0627\u0634\u0629"

    const-string v2, "d5_screenshot_failed"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u622a\u56fe\u5931\u8d25"

    const-string v2, "d5_screenshot_failed"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u062a\u0637\u0628\u064a\u0642\u0627\u062a \u0627\u0644\u0623\u062e\u064a\u0631\u0629"

    const-string v2, "d5_multitask"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Recent apps"

    const-string v2, "d5_multitask"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u591a\u4efb\u52a1"

    const-string v2, "d5_multitask"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5206\u5c4f"

    const-string v2, "d5_split_screen"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0642\u0633\u064a\u0645 \u0627\u0644\u0634\u0627\u0634\u0629"

    const-string v2, "d5_split_screen"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Split screen"

    const-string v2, "d5_split_screen"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u79fb\u52a8\u6570\u636e"

    const-string v2, "d5_mobile_data"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u0647\u0627\u062a\u0641"

    const-string v2, "d5_mobile_data"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Mobile data"

    const-string v2, "d5_mobile_data"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Keep original function"

    const-string v2, "d5_keep_original"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u4fdd\u6301\u539f\u529f\u80fd"

    const-string v2, "d5_keep_original"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u0628\u0642\u0627\u0621 \u0627\u0644\u0648\u0638\u064a\u0641\u0629 \u0627\u0644\u0623\u0635\u0644\u064a\u0629"

    const-string v2, "d5_keep_original"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u81ea\u5b9a\u4e49\u64ad\u62a5\u6587\u5b57"

    const-string v2, "d5_custom_announcement"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Custom announcement"

    const-string v2, "d5_custom_announcement"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u0639\u0644\u0627\u0646 \u0635\u0648\u062a\u064a \u0645\u062e\u0635\u0635"

    const-string v2, "d5_custom_announcement"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0623\u062f\u062e\u0644 \u0627\u0644\u0646\u0635 \u0627\u0644\u0645\u0631\u0627\u062f \u0646\u0637\u0642\u0647"

    const-string v2, "d5_enter_announcement"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8f93\u5165\u8981\u64ad\u62a5\u7684\u6587\u5b57"

    const-string v2, "d5_enter_announcement"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Enter text to announce"

    const-string v2, "d5_enter_announcement"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u9009\u62e9\u8f66\u8f86\u56fe\u7247"

    const-string v2, "d5_select_car"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Choose vehicle image"

    const-string v2, "d5_select_car"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u062e\u062a\u064a\u0627\u0631 \u0635\u0648\u0631\u0629 \u0627\u0644\u0633\u064a\u0627\u0631\u0629"

    const-string v2, "d5_select_car"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u4ece\u76f8\u518c\u9009\u62e9\u56fe\u7247..."

    const-string v2, "d5_gallery"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Choose from gallery\u2026"

    const-string v2, "d5_gallery"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u062e\u062a\u064a\u0627\u0631 \u0645\u0646 \u0627\u0644\u0645\u0639\u0631\u0636\u2026"

    const-string v2, "d5_gallery"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0633\u062a\u0639\u0627\u062f\u0629 \u0627\u0644\u0635\u0648\u0631\u0629 \u0627\u0644\u0627\u0641\u062a\u0631\u0627\u0636\u064a\u0629"

    const-string v2, "d5_restore_image"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Restore default image"

    const-string v2, "d5_restore_image"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6062\u590d\u9ed8\u8ba4\u56fe\u7247"

    const-string v2, "d5_restore_image"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Default vehicle image restored"

    const-string v2, "d5_restored_image"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5df2\u6062\u590d\u9ed8\u8ba4\u8f66\u8f86\u56fe\u7247"

    const-string v2, "d5_restored_image"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0645\u062a \u0627\u0633\u062a\u0639\u0627\u062f\u0629 \u0635\u0648\u0631\u0629 \u0627\u0644\u0633\u064a\u0627\u0631\u0629 \u0627\u0644\u0627\u0641\u062a\u0631\u0627\u0636\u064a\u0629"

    const-string v2, "d5_restored_image"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0645 \u062a\u062d\u062f\u064a\u062b \u0635\u0648\u0631\u0629 \u0627\u0644\u0633\u064a\u0627\u0631\u0629"

    const-string v2, "d5_updated_image"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Vehicle image updated"

    const-string v2, "d5_updated_image"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u8f66\u8f86\u56fe\u7247\u5df2\u66f4\u65b0"

    const-string v2, "d5_updated_image"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "BYD Song (\u0627\u0641\u062a\u0631\u0627\u0636\u064a)"

    const-string v2, "d5_default_song"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "BYD\u5b8b (\u9ed8\u8ba4)"

    const-string v2, "d5_default_song"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "BYD Song (default)"

    const-string v2, "d5_default_song"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Refreshing wallpapers\u2026"

    const-string v2, "d5_refreshing_wallpaper"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u58c1\u7eb8\u5237\u65b0\u4e2d..."

    const-string v2, "d5_refreshing_wallpaper"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062c\u0627\u0631\u064d \u062a\u062d\u062f\u064a\u062b \u0627\u0644\u062e\u0644\u0641\u064a\u0627\u062a\u2026"

    const-string v2, "d5_refreshing_wallpaper"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Could not open gallery"

    const-string v2, "d5_no_gallery"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0639\u0630\u0651\u0631 \u0641\u062a\u062d \u0627\u0644\u0645\u0639\u0631\u0636"

    const-string v2, "d5_no_gallery"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u65e0\u6cd5\u6253\u5f00\u76f8\u518c"

    const-string v2, "d5_no_gallery"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u672a\u68c0\u6d4b\u5230\u5df2\u5b89\u88c5\u7684\u97f3\u4e50\u8f6f\u4ef6"

    const-string v2, "d5_no_music_apps"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0644\u0645 \u064a\u064f\u0639\u062b\u0631 \u0639\u0644\u0649 \u062a\u0637\u0628\u064a\u0642\u0627\u062a \u0645\u0648\u0633\u064a\u0642\u0649"

    const-string v2, "d5_no_music_apps"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "No music apps found"

    const-string v2, "d5_no_music_apps"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0644\u0627 \u064a\u0648\u062c\u062f \u062a\u0637\u0628\u064a\u0642 \u0645\u0648\u0633\u064a\u0642\u0649 \u064a\u0645\u0643\u0646 \u062a\u0634\u063a\u064a\u0644\u0647"

    const-string v2, "d5_cannot_launch_music"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u672a\u627e\u5230\u53ef\u542f\u52a8\u7684\u97f3\u4e50\u5e94\u7528"

    const-string v2, "d5_cannot_launch_music"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "No music app can be launched"

    const-string v2, "d5_cannot_launch_music"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Uninstall"

    const-string v2, "d5_uninstall"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u0644\u063a\u0627\u0621 \u0627\u0644\u062a\u062b\u0628\u064a\u062a"

    const-string v2, "d5_uninstall"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5378\u8f7d"

    const-string v2, "d5_uninstall"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u0644\u063a\u0627\u0621 \u062a\u062b\u0628\u064a\u062a \u0627\u0644\u062a\u0637\u0628\u064a\u0642"

    const-string v2, "d5_uninstall_app"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5378\u8f7d\u5e94\u7528"

    const-string v2, "d5_uninstall_app"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Uninstall app"

    const-string v2, "d5_uninstall_app"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0644\u0627 \u064a\u0645\u0643\u0646 \u0625\u0644\u063a\u0627\u0621 \u062a\u062b\u0628\u064a\u062a \u062a\u0637\u0628\u064a\u0642\u0627\u062a \u0627\u0644\u0646\u0638\u0627\u0645"

    const-string v2, "d5_system_uninstall"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u7cfb\u7edf\u5e94\u7528\u65e0\u6cd5\u5378\u8f7d"

    const-string v2, "d5_system_uninstall"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "System apps cannot be uninstalled"

    const-string v2, "d5_system_uninstall"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Uninstall \""

    const-string v2, "d5_uninstall_confirm"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u786e\u5b9a\u8981\u5378\u8f7d \""

    const-string v2, "d5_uninstall_confirm"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0647\u0644 \u062a\u0631\u064a\u062f \u0625\u0644\u063a\u0627\u0621 \u062a\u062b\u0628\u064a\u062a \u00ab"

    const-string v2, "d5_uninstall_confirm"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\" \u5417\uff1f"

    const-string v2, "d5_uninstall_end"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\"?"

    const-string v2, "d5_uninstall_end"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u00bb\u061f"

    const-string v2, "d5_uninstall_end"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\" \u5df2\u5378\u8f7d"

    const-string v2, "d5_uninstalled"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u00bb \u062a\u0645 \u0625\u0644\u063a\u0627\u0621 \u062a\u062b\u0628\u064a\u062a\u0647"

    const-string v2, "d5_uninstalled"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\" uninstalled"

    const-string v2, "d5_uninstalled"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Usage information"

    const-string v2, "d5_usage_notice"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0639\u0644\u0648\u0645\u0627\u062a \u0627\u0644\u0627\u0633\u062a\u062e\u062f\u0627\u0645"

    const-string v2, "d5_usage_notice"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u4f7f\u7528\u987b\u77e5"

    const-string v2, "d5_usage_notice"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0641\u0647\u0645\u062a"

    const-string v2, "d5_acknowledge"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u77e5\u6089"

    const-string v2, "d5_acknowledge"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Understood"

    const-string v2, "d5_acknowledge"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0641\u0639\u064a\u0644"

    const-string v2, "d5_activate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Activate"

    const-string v2, "d5_activate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6fc0\u6d3b"

    const-string v2, "d5_activate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u9009\u62e9\u5f00\u673a\u81ea\u542f\u52a8\u5e94\u7528"

    const-string v2, "d5_select_startup"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Choose startup app"

    const-string v2, "d5_select_startup"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u062e\u062a\u064a\u0627\u0631 \u062a\u0637\u0628\u064a\u0642 \u0628\u062f\u0621 \u0627\u0644\u062a\u0634\u063a\u064a\u0644"

    const-string v2, "d5_select_startup"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0644\u0627 \u0634\u064a\u0621 (\u0625\u064a\u0642\u0627\u0641 \u0627\u0644\u062a\u0634\u063a\u064a\u0644 \u0627\u0644\u062a\u0644\u0642\u0627\u0626\u064a)"

    const-string v2, "d5_no_autostart"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "None (do not auto-start)"

    const-string v2, "d5_no_autostart"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u65e0\uff08\u4e0d\u81ea\u542f\u52a8\uff09"

    const-string v2, "d5_no_autostart"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Choose startup delay"

    const-string v2, "d5_select_delay"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u062e\u062a\u064a\u0627\u0631 \u062a\u0623\u062e\u064a\u0631 \u0628\u062f\u0621 \u0627\u0644\u062a\u0634\u063a\u064a\u0644"

    const-string v2, "d5_select_delay"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u9009\u62e9\u81ea\u542f\u52a8\u5ef6\u8fdf\u65f6\u95f4"

    const-string v2, "d5_select_delay"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u9009\u62e9\u53f3\u4fa7\u5e94\u7528"

    const-string v2, "d5_select_right"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u062e\u062a\u064a\u0627\u0631 \u062a\u0637\u0628\u064a\u0642 \u0627\u0644\u062c\u0647\u0629 \u0627\u0644\u064a\u0645\u0646\u0649"

    const-string v2, "d5_select_right"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Choose right-side app"

    const-string v2, "d5_select_right"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u9009\u62e9\u9690\u85cf\u72b6\u6001\u680f\u548c\u5bfc\u822a\u680f\u7684\u5e94\u7528"

    const-string v2, "d5_select_fullscreen"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Choose apps that hide both bars"

    const-string v2, "d5_select_fullscreen"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u062e\u062a\u064a\u0627\u0631 \u062a\u0637\u0628\u064a\u0642\u0627\u062a \u062a\u062e\u0641\u064a \u0627\u0644\u0634\u0631\u064a\u0637\u064a\u0646"

    const-string v2, "d5_select_fullscreen"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u9009\u62e9\u4ec5\u9690\u85cf\u72b6\u6001\u680f\u7684\u5e94\u7528"

    const-string v2, "d5_select_status"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Choose apps that hide the status bar"

    const-string v2, "d5_select_status"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u062e\u062a\u064a\u0627\u0631 \u062a\u0637\u0628\u064a\u0642\u0627\u062a \u062a\u062e\u0641\u064a \u0634\u0631\u064a\u0637 \u0627\u0644\u062d\u0627\u0644\u0629"

    const-string v2, "d5_select_status"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u957f\u6309 3s \u540e\u9000\u51fa"

    const-string v2, "d5_hold_exit"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Hold for 3 seconds to exit"

    const-string v2, "d5_hold_exit"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0636\u063a\u0637 \u0645\u0637\u0648\u0644\u0627\u064b \u0663 \u062b\u0648\u0627\u0646\u064d \u0644\u0644\u062e\u0631\u0648\u062c"

    const-string v2, "d5_hold_exit"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u7ee7\u7eed\u957f\u6309 "

    const-string v2, "d5_hold_more"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Keep holding "

    const-string v2, "d5_hold_more"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0648\u0627\u0635\u0644 \u0627\u0644\u0636\u063a\u0637 \u0644\u0645\u062f\u0629 "

    const-string v2, "d5_hold_more"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, " \u062b\u0627\u0646\u064a\u0629"

    const-string v2, "d5_seconds"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u79d2"

    const-string v2, "d5_seconds"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, " seconds"

    const-string v2, "d5_seconds"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, " \u062f\u0642\u064a\u0642\u0629"

    const-string v2, "d5_minutes"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, " minutes"

    const-string v2, "d5_minutes"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5206\u949f"

    const-string v2, "d5_minutes"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5c0f\u65f6"

    const-string v2, "d5_hours"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, " hours"

    const-string v2, "d5_hours"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, " \u0633\u0627\u0639\u0629"

    const-string v2, "d5_hours"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "<1\u5206\u949f"

    const-string v2, "d5_under_minute"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "<1 minute"

    const-string v2, "d5_under_minute"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0623\u0642\u0644 \u0645\u0646 \u062f\u0642\u064a\u0642\u0629"

    const-string v2, "d5_under_minute"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Current"

    const-string v2, "d5_current"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5f53\u524d"

    const-string v2, "d5_current"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u062d\u0627\u0644\u064a"

    const-string v2, "d5_current"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0645\u0633\u062a\u062e\u062f\u0645"

    const-string v2, "d5_used"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Used"

    const-string v2, "d5_used"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5df2\u4f7f\u7528"

    const-string v2, "d5_used"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u672a\u83b7\u53d6"

    const-string v2, "d5_not_available"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Unavailable"

    const-string v2, "d5_not_available"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u063a\u064a\u0631 \u0645\u062a\u0627\u062d"

    const-string v2, "d5_not_available"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Open"

    const-string v2, "d5_opened"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0641\u062a\u0648\u062d"

    const-string v2, "d5_opened"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5df2\u6253\u5f00"

    const-string v2, "d5_opened"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Not enabled"

    const-string v2, "d5_not_enabled"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u672a\u5f00\u542f"

    const-string v2, "d5_not_enabled"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u063a\u064a\u0631 \u0645\u0641\u0639\u0651\u0644"

    const-string v2, "d5_not_enabled"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Connected"

    const-string v2, "d5_connected"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5df2\u8fde\u63a5"

    const-string v2, "d5_connected"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u062a\u0635\u0644"

    const-string v2, "d5_connected"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u063a\u064a\u0631 \u0645\u062a\u0635\u0644"

    const-string v2, "d5_disconnected"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5df2\u65ad\u5f00"

    const-string v2, "d5_disconnected"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Disconnected"

    const-string v2, "d5_disconnected"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0645\u0641\u0636\u0644\u0629"

    const-string v2, "d5_favorite"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6536\u85cf"

    const-string v2, "d5_favorite"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Favorite"

    const-string v2, "d5_favorite"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 936
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0645\u062a \u0627\u0644\u0625\u0636\u0627\u0641\u0629 \u0644\u0644\u0645\u0641\u0636\u0644\u0629"

    const-string v2, "d5_favorited"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5df2\u6536\u85cf"

    const-string v2, "d5_favorited"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Added to favorites"

    const-string v2, "d5_favorited"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6536\u85cf\u6210\u529f"

    const-string v2, "d5_favorite_success"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0645\u062a \u0627\u0644\u0625\u0636\u0627\u0641\u0629 \u0644\u0644\u0645\u0641\u0636\u0644\u0629"

    const-string v2, "d5_favorite_success"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Added to favorites"

    const-string v2, "d5_favorite_success"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 942
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Removed from favorites"

    const-string v2, "d5_unfavorited"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5df2\u53d6\u6d88\u6536\u85cf"

    const-string v2, "d5_unfavorited"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0645\u062a \u0627\u0644\u0625\u0632\u0627\u0644\u0629 \u0645\u0646 \u0627\u0644\u0645\u0641\u0636\u0644\u0629"

    const-string v2, "d5_unfavorited"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0625\u0639\u062c\u0627\u0628"

    const-string v2, "d5_like"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Like"

    const-string v2, "d5_like"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u559c\u6b22"

    const-string v2, "d5_like"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0648\u0633\u064a\u0642\u0649 QQ"

    const-string v2, "d5_qq"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "QQ\u97f3\u4e50"

    const-string v2, "d5_qq"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "QQ Music"

    const-string v2, "d5_qq"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "QQ\u97f3\u4e50 \u8f66\u673a\u7248"

    const-string v2, "d5_qq_car"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "QQ Music Auto"

    const-string v2, "d5_qq_car"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0648\u0633\u064a\u0642\u0649 QQ \u0644\u0644\u0633\u064a\u0627\u0631\u0629"

    const-string v2, "d5_qq_car"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Kuwo Music"

    const-string v2, "d5_kuwo"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0648\u0633\u064a\u0642\u0649 Kuwo"

    const-string v2, "d5_kuwo"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u9177\u6211\u97f3\u4e50"

    const-string v2, "d5_kuwo"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0648\u0633\u064a\u0642\u0649 Kuwo \u0644\u0644\u0633\u064a\u0627\u0631\u0629"

    const-string v2, "d5_kuwo_car"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Kuwo Music Auto"

    const-string v2, "d5_kuwo_car"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u9177\u6211\u97f3\u4e50 \u8f66\u673a\u7248"

    const-string v2, "d5_kuwo_car"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0648\u0633\u064a\u0642\u0649 Kugou"

    const-string v2, "d5_kugou"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Kugou Music"

    const-string v2, "d5_kugou"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u9177\u72d7\u97f3\u4e50"

    const-string v2, "d5_kugou"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Kugou Music Auto"

    const-string v2, "d5_kugou_car"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0648\u0633\u064a\u0642\u0649 Kugou \u0644\u0644\u0633\u064a\u0627\u0631\u0629"

    const-string v2, "d5_kugou_car"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u9177\u72d7\u97f3\u4e50 \u8f66\u673a\u7248"

    const-string v2, "d5_kugou_car"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "NetEase Music Auto"

    const-string v2, "d5_netease_car"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0648\u0633\u064a\u0642\u0649 NetEase \u0644\u0644\u0633\u064a\u0627\u0631\u0629"

    const-string v2, "d5_netease_car"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u7f51\u6613\u4e91\u97f3\u4e50 \u8f66\u673a\u7248"

    const-string v2, "d5_netease_car"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0648\u0633\u064a\u0642\u0649 NetEase IoT"

    const-string v2, "d5_netease_iot"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u7f51\u6613\u4e91\u97f3\u4e50 IoT\u7248"

    const-string v2, "d5_netease_iot"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "NetEase Music IoT"

    const-string v2, "d5_netease_iot"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0648\u0633\u064a\u0642\u0649 Luna"

    const-string v2, "d5_luna"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Luna Music"

    const-string v2, "d5_luna"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u6c7d\u6c34\u97f3\u4e50"

    const-string v2, "d5_luna"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u767e\u5ea6\u5730\u56fe"

    const-string v2, "d5_baidu"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 976
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Baidu Maps"

    const-string v2, "d5_baidu"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062e\u0631\u0627\u0626\u0637 Baidu"

    const-string v2, "d5_baidu"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Baidu Maps Auto"

    const-string v2, "d5_baidu_car"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 979
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u767e\u5ea6\u5730\u56fe\u8f66\u673a\u7248"

    const-string v2, "d5_baidu_car"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 980
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062e\u0631\u0627\u0626\u0637 Baidu \u0644\u0644\u0633\u064a\u0627\u0631\u0629"

    const-string v2, "d5_baidu_car"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Amap Auto"

    const-string v2, "d5_amap_car"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062e\u0631\u0627\u0626\u0637 Amap \u0644\u0644\u0633\u064a\u0627\u0631\u0629"

    const-string v2, "d5_amap_car"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u9ad8\u5fb7\u5730\u56fe\u8f66\u673a\u7248"

    const-string v2, "d5_amap_car"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Amap Custom"

    const-string v2, "d5_amap_custom"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062e\u0631\u0627\u0626\u0637 Amap \u0627\u0644\u0645\u062e\u0635\u0635\u0629"

    const-string v2, "d5_amap_custom"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 986
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u9ad8\u5fb7\u5730\u56fe\u5b9a\u5236\u7248"

    const-string v2, "d5_amap_custom"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062e\u0631\u0627\u0626\u0637 Tencent"

    const-string v2, "d5_tencent"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Tencent Maps"

    const-string v2, "d5_tencent"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u817e\u8baf\u5730\u56fe"

    const-string v2, "d5_tencent"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u817e\u8baf\u5730\u56fe\u8f66\u673a\u7248"

    const-string v2, "d5_tencent_car"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Tencent Maps Auto"

    const-string v2, "d5_tencent_car"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062e\u0631\u0627\u0626\u0637 Tencent \u0644\u0644\u0633\u064a\u0627\u0631\u0629"

    const-string v2, "d5_tencent_car"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u064a\u062a\u0637\u0644\u0628 \u0648\u062d\u062f\u0629 \u062a\u062d\u0643\u0645 18"

    const-string v2, "d5_only_controller_18"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u4ec5\u652f\u630118\u63a7\u5236\u5668"

    const-string v2, "d5_only_controller_18"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Requires controller 18"

    const-string v2, "d5_only_controller_18"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Map picture in picture"

    const-string v2, "d5_pip_map"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u062e\u0631\u064a\u0637\u0629 \u0641\u064a \u0635\u0648\u0631\u0629 \u062f\u0627\u062e\u0644 \u0635\u0648\u0631\u0629"

    const-string v2, "d5_pip_map"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u753b\u4e2d\u753b\u5730\u56fe\u6295\u5f71"

    const-string v2, "d5_pip_map"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Enlarge"

    const-string v2, "d5_enlarge"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0643\u0628\u064a\u0631"

    const-string v2, "d5_enlarge"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u653e\u5927"

    const-string v2, "d5_enlarge"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0635\u063a\u064a\u0631"

    const-string v2, "d5_reduce"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u7f29\u5c0f"

    const-string v2, "d5_reduce"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Reduce"

    const-string v2, "d5_reduce"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "App package unavailable"

    const-string v2, "d5_package_unavailable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5305\u540d\u4e0d\u53ef\u7528"

    const-string v2, "d5_package_unavailable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062d\u0632\u0645\u0629 \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u063a\u064a\u0631 \u0645\u062a\u0627\u062d\u0629"

    const-string v2, "d5_package_unavailable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5df2\u6e05\u9664\u81ea\u5b9a\u4e49\u97f3\u4e50\u5305\u540d\u3002"

    const-string v2, "d5_music_package_cleared"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Custom music app cleared."

    const-string v2, "d5_music_package_cleared"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0645 \u0645\u0633\u062d \u062a\u0637\u0628\u064a\u0642 \u0627\u0644\u0645\u0648\u0633\u064a\u0642\u0649 \u0627\u0644\u0645\u062e\u0635\u0635."

    const-string v2, "d5_music_package_cleared"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0637\u0628\u064a\u0642 \u0627\u0644\u0645\u0648\u0633\u064a\u0642\u0649 \u0627\u0644\u0645\u062e\u0635\u0635: "

    const-string v2, "d5_music_package_used"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u5df2\u4f7f\u7528\u81ea\u5b9a\u4e49\u97f3\u4e50\u5305\u540d\uff1a"

    const-string v2, "d5_music_package_used"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Custom music app: "

    const-string v2, "d5_music_package_used"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1014
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0628\u0644\u0648\u062a\u0648\u062b \u0645\u0641\u0639\u0651\u0644"

    const-string v2, "d5_bluetooth_on"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Bluetooth on"

    const-string v2, "d5_bluetooth_on"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u84dd\u7259 \u5df2\u5f00"

    const-string v2, "d5_bluetooth_on"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "ADB \u063a\u064a\u0631 \u0645\u062a\u0635\u0644"

    const-string v2, "d5_adb_disconnected"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "ADB is not connected"

    const-string v2, "d5_adb_disconnected"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "ADB\u672a\u8fde\u63a5"

    const-string v2, "d5_adb_disconnected"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "ADB connection failed"

    const-string v2, "d5_adb_failed"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "ADB\u8fde\u63a5\u5931\u8d25"

    const-string v2, "d5_adb_failed"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0641\u0634\u0644 \u0627\u062a\u0635\u0627\u0644 ADB"

    const-string v2, "d5_adb_failed"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0639\u0630\u0651\u0631 \u0625\u0644\u063a\u0627\u0621 \u0627\u0644\u062a\u062b\u0628\u064a\u062a: ADB \u063a\u064a\u0631 \u0645\u062a\u0635\u0644"

    const-string v2, "d5_adb_uninstall"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Cannot uninstall: ADB is not connected"

    const-string v2, "d5_adb_uninstall"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "ADB\u8fde\u63a5\u5931\u8d25\uff0c\u65e0\u6cd5\u5378\u8f7d"

    const-string v2, "d5_adb_uninstall"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1026
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "ADB\u8fde\u63a5\u5931\u8d25\uff0c\u65e0\u6cd5\u6295\u5c4f"

    const-string v2, "d5_adb_cast"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u062a\u0639\u0630\u0651\u0631 \u0627\u0644\u0639\u0631\u0636: ADB \u063a\u064a\u0631 \u0645\u062a\u0635\u0644"

    const-string v2, "d5_adb_cast"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Cannot cast: ADB is not connected"

    const-string v2, "d5_adb_cast"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u4e2d\u63a7"

    const-string v2, "d5_device_screen"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0627\u0644\u0634\u0627\u0634\u0629 \u0627\u0644\u0648\u0633\u0637\u064a\u0629"

    const-string v2, "d5_device_screen"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1031
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Center display"

    const-string v2, "d5_device_screen"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1032
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0634\u0627\u0634\u0629 \u0627\u0644\u0639\u062f\u0627\u062f\u0627\u062a"

    const-string v2, "d5_instruments"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u4eea\u8868"

    const-string v2, "d5_instruments"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Instrument display"

    const-string v2, "d5_instruments"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u95e8\u9501\u533a\u57df"

    const-string v2, "d5_lock_area"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "\u0645\u0646\u0637\u0642\u0629 \u0642\u0641\u0644 \u0627\u0644\u0623\u0628\u0648\u0627\u0628"

    const-string v2, "d5_lock_area"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    sget-object v0, Lcom/xy/launcher/UiTextIndex;->names:Ljava/util/Map;

    const-string v1, "Door lock area"

    const-string v2, "d5_lock_area"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1038
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
