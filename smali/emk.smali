.class public final Lemk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lemm;

.field public static final b:Luax;

.field public static final c:Lbhf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lemm;

    .line 3
    .line 4
    sget-wide v1, Lcel;->f:J

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lemm;-><init>(J)V

    .line 8
    .line 9
    sput-object v0, Lemk;->a:Lemm;

    .line 10
    .line 11
    sget-object v0, Ltx;->k:Ltx;

    .line 12
    .line 13
    sput-object v0, Lemk;->b:Luax;

    .line 14
    .line 15
    new-instance v0, Lbhf;

    .line 16
    .line 17
    .line 18
    const v1, 0x3d23d70a    # 0.04f

    .line 19
    .line 20
    .line 21
    const v2, 0x3dcccccd    # 0.1f

    .line 22
    .line 23
    .line 24
    const v3, 0x3da3d70a    # 0.08f

    .line 25
    .line 26
    .line 27
    const v4, 0x3df5c28f    # 0.12f

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v3, v4, v1, v2}, Lbhf;-><init>(FFFF)V

    .line 31
    .line 32
    sput-object v0, Lemk;->c:Lbhf;

    .line 33
    return-void
.end method
