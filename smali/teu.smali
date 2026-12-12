.class public abstract Lteu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lteu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ltei;->a()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    const-class v0, Ljava/lang/reflect/AccessibleObject;

    .line 10
    .line 11
    const-string v2, "canAccess"

    .line 12
    .line 13
    const-class v3, Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    new-instance v2, Ltes;

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v0}, Ltes;-><init>(Ljava/lang/reflect/Method;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    move-object v1, v2

    .line 28
    .line 29
    :catch_0
    :cond_0
    if-nez v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Ltet;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1}, Ltet;-><init>()V

    .line 35
    .line 36
    :cond_1
    sput-object v1, Lteu;->b:Lteu;

    .line 37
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
.method public abstract a(Ljava/lang/reflect/AccessibleObject;Ljava/lang/Object;)Z
.end method
