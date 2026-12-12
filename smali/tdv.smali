.class public abstract Ltdv;
.super Ljava/lang/Object;
.source "PG"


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
.method public abstract a(Lthl;)Ljava/lang/Object;
.end method

.method public final b()Ltdv;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Ltdu;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ltdu;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Ltdu;-><init>(Ltdv;)V

    .line 10
    return-object v0

    .line 11
    :cond_0
    return-object p0
.end method
