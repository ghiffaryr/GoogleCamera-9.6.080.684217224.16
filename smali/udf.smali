.class public Ludf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lude;

.field public static final b:Ludf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lude;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lude;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ludf;->a:Lude;

    .line 8
    .line 9
    sget-object v0, Luau;->a:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Luau;->a:Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result v0

    .line 18
    .line 19
    const/16 v1, 0x22

    .line 20
    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    new-instance v0, Ludc;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Ludc;-><init>()V

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_1
    :goto_0
    new-instance v0, Ludg;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Ludg;-><init>()V

    .line 34
    .line 35
    :goto_1
    sput-object v0, Ludf;->b:Ludf;

    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public b()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
