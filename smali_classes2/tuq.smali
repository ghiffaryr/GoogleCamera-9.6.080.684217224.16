.class public final Ltuq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltup;


# instance fields
.field private final a:Ltup;


# direct methods
.method private constructor <init>(Ltup;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltuq;->a:Ltup;

    .line 6
    return-void
.end method

.method public static b(Ltxk;)Ltup;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrgu;->aq(Ltxk;)Ltup;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Ltuq;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Ltuq;-><init>(Ltup;)V

    .line 10
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltuq;->a:Ltup;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ltuk;->b(Ltup;)Ltub;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
