.class public final enum Llyi;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Llyi;

.field public static final enum b:Llyi;

.field public static final enum c:Llyi;

.field private static final synthetic d:[Llyi;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Llyi;

    .line 3
    .line 4
    const-string v1, "RES_1080P"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Llyi;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Llyi;->a:Llyi;

    .line 11
    .line 12
    new-instance v1, Llyi;

    .line 13
    .line 14
    const-string v2, "RES_2160P"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Llyi;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Llyi;->b:Llyi;

    .line 21
    .line 22
    new-instance v2, Llyi;

    .line 23
    .line 24
    const-string v3, "RES_4320P"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Llyi;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Llyi;->c:Llyi;

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1, v2}, [Llyi;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sput-object v0, Llyi;->d:[Llyi;

    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Llyi;
    .locals 1

    .line 1
    .line 2
    const-class v0, Llyi;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Llyi;

    .line 9
    return-object p0
.end method

.method public static b(Lozf;)Lrsp;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lozf;->a:Lozf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lozf;->ordinal()I

    .line 6
    move-result p0

    .line 7
    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    sget-object p0, Lrrx;->a:Lrrx;

    .line 12
    return-object p0

    .line 13
    .line 14
    :pswitch_0
    sget-object p0, Llyi;->b:Llyi;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    .line 21
    :pswitch_1
    sget-object p0, Llyi;->a:Llyi;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Llyi;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Llyi;->d:[Llyi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Llyi;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Llyi;

    .line 9
    return-object v0
.end method
