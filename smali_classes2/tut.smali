.class public final Ltut;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltup;


# static fields
.field private static final a:Ljava/lang/Object;


# instance fields
.field private volatile b:Ltup;

.field private volatile c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ltut;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method private constructor <init>(Ltup;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Ltut;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object v0, p0, Ltut;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Ltut;->b:Ltup;

    .line 10
    return-void
.end method

.method public static b(Ltup;)Ltup;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Ltut;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    instance-of v0, p0, Ltuk;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ltut;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0}, Ltut;-><init>(Ltup;)V

    .line 15
    return-object v0

    .line 16
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static c(Ltxk;)Ltxk;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrgu;->aq(Ltxk;)Ltup;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ltut;->b(Ltup;)Ltup;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ltut;->c:Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v1, Ltut;->a:Ljava/lang/Object;

    .line 5
    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Ltut;->b:Ltup;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ltut;->c:Ljava/lang/Object;

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {v0}, Ltup;->a()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iput-object v0, p0, Ltut;->c:Ljava/lang/Object;

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    iput-object v1, p0, Ltut;->b:Ltup;

    .line 23
    :cond_1
    :goto_0
    return-object v0
.end method
