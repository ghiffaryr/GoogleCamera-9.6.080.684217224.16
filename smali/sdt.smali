.class public abstract Lsdt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final c:Lsdt;

.field public static final d:Lsdt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lsdp;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsdp;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsdt;->c:Lsdt;

    .line 8
    .line 9
    new-instance v0, Lsdp;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lsdp;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lsdt;->d:Lsdt;

    .line 15
    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method static b(Lsdt;Lsdt;)Lsdt;
    .locals 2

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    return-object p1

    .line 4
    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_1
    sget-object v0, Lsdt;->c:Lsdt;

    .line 9
    .line 10
    if-eq p0, v0, :cond_5

    .line 11
    .line 12
    sget-object v1, Lsdt;->d:Lsdt;

    .line 13
    .line 14
    if-ne p1, v1, :cond_2

    .line 15
    goto :goto_1

    .line 16
    .line 17
    :cond_2
    if-eq p1, v0, :cond_4

    .line 18
    .line 19
    if-ne p0, v1, :cond_3

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_3
    new-instance v0, Lsdq;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lsdq;-><init>(Lsdt;Lsdt;)V

    .line 26
    return-object v0

    .line 27
    :cond_4
    :goto_0
    return-object p1

    .line 28
    :cond_5
    :goto_1
    return-object p0
.end method


# virtual methods
.method protected abstract a()V
.end method
