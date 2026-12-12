.class public final Lfap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfat;
.implements Lfab;


# instance fields
.field public final a:Lfay;

.field public b:Lfcv;

.field private final c:Lezm;


# direct methods
.method public constructor <init>(Lezm;Lfdc;Lfcu;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfap;->c:Lezm;

    .line 6
    .line 7
    iget-object p1, p3, Lfcu;->a:Lfck;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lfck;->a()Lfay;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, p0, Lfap;->a:Lfay;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lfdc;->i(Lfay;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 20
    return-void
.end method

.method public static a(II)I
    .locals 2

    .line 1
    .line 2
    xor-int v0, p0, p1

    .line 3
    .line 4
    div-int v1, p0, p1

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    mul-int v0, v1, p1

    .line 9
    .line 10
    if-eq v0, p0, :cond_0

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    :cond_0
    mul-int/2addr v1, p1

    .line 14
    sub-int/2addr p0, v1

    .line 15
    return p0
.end method


# virtual methods
.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfap;->c:Lezm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lezm;->invalidateSelf()V

    .line 6
    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
