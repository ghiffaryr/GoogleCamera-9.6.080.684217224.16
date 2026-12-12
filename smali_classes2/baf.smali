.class public final Lbaf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbox;

.field public static final b:Lbad;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lbae;->a:Lbae;

    .line 3
    .line 4
    sget-object v1, Lbrg;->a:Lbrg;

    .line 5
    .line 6
    new-instance v2, Lbmx;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2, v1, v0}, Lbmx;-><init>(Lbqt;Luax;)V

    .line 10
    .line 11
    sput-object v2, Lbaf;->a:Lbox;

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide v0, 0xff4286f4L

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcen;->d(J)J

    .line 20
    move-result-wide v0

    .line 21
    .line 22
    new-instance v2, Lbad;

    .line 23
    .line 24
    .line 25
    const v3, 0x3ecccccd    # 0.4f

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v3}, Lcel;->h(JF)J

    .line 29
    move-result-wide v3

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v0, v1, v3, v4}, Lbad;-><init>(JJ)V

    .line 33
    .line 34
    sput-object v2, Lbaf;->b:Lbad;

    .line 35
    return-void
.end method
