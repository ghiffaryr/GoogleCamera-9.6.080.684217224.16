.class public abstract Lppv;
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

.method public static c([Lppy;Ltxk;)Lppv;
    .locals 0

    .line 1
    array-length p0, p0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lppu;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lppu;-><init>(Ltxk;)V

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    new-instance p0, Lppt;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lppt;-><init>(Ltxk;)V

    .line 15
    return-object p0
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Lppz;)V
.end method

.method public abstract b(Lpqj;Ltli;)V
.end method
