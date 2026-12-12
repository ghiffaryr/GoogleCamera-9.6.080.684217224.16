.class public abstract Lcjq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Lubi;


# direct methods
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
.method public a()Lubi;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcjq;->a:Lubi;

    .line 3
    return-object p0
.end method

.method public abstract b(Lchv;)V
.end method

.method public e(Lubi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcjq;->a:Lubi;

    .line 3
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcjq;->a()Lubi;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_0
    return-void
.end method
