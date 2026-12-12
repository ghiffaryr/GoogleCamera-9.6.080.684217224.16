.class public final Ldwf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ludz;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ldwf;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Ldwf;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ldwf;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    iget-object p0, p0, Ldwf;->a:Ljava/lang/Object;

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    return-object p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p0}, Luce;->e(Lubm;)Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Ldwf;->a:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ldwe;

    .line 23
    .line 24
    check-cast p0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p0}, Ldwe;-><init>(Landroid/view/ViewGroup;)V

    .line 28
    return-object v0

    .line 29
    .line 30
    :cond_2
    new-instance v0, Ldvq;

    .line 31
    .line 32
    new-instance v2, Ldwf;

    .line 33
    .line 34
    iget-object p0, p0, Ldwf;->a:Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, p0, v1}, Ldwf;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ludz;->a()Ljava/util/Iterator;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    sget-object v1, Lua;->d:Lua;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p0, v1}, Ldvq;-><init>(Ljava/util/Iterator;Lubi;)V

    .line 47
    return-object v0
.end method
