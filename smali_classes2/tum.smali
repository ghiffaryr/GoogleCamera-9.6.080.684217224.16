.class public final Ltum;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;
.implements Ltub;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltum;->a:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public static b(Ljava/lang/Object;)Ltul;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ltum;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Ltum;-><init>(Ljava/lang/Object;)V

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltum;->a:Ljava/lang/Object;

    .line 3
    return-object p0
.end method
