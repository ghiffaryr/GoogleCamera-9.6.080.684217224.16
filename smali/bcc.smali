.class public final Lbcc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laed;

.field public static final b:Laed;

.field public static final c:Laed;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Laed;

    .line 3
    .line 4
    sget-object v1, Lacf;->a:Lacd;

    .line 5
    .line 6
    const/16 v2, 0x78

    .line 7
    const/4 v3, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v2, v1, v3}, Laed;-><init>(ILacd;I)V

    .line 11
    .line 12
    sput-object v0, Lbcc;->a:Laed;

    .line 13
    .line 14
    new-instance v0, Laed;

    .line 15
    .line 16
    new-instance v1, Labz;

    .line 17
    .line 18
    .line 19
    const v4, 0x3ecccccd    # 0.4f

    .line 20
    const/4 v5, 0x0

    .line 21
    .line 22
    .line 23
    const v6, 0x3f19999a    # 0.6f

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v4, v5, v6}, Labz;-><init>(FFF)V

    .line 27
    .line 28
    const/16 v7, 0x96

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v7, v1, v3}, Laed;-><init>(ILacd;I)V

    .line 32
    .line 33
    sput-object v0, Lbcc;->b:Laed;

    .line 34
    .line 35
    new-instance v0, Laed;

    .line 36
    .line 37
    new-instance v1, Labz;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v4, v5, v6}, Labz;-><init>(FFF)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v2, v1, v3}, Laed;-><init>(ILacd;I)V

    .line 44
    .line 45
    sput-object v0, Lbcc;->c:Laed;

    .line 46
    return-void
.end method
