.class final Ltfx;
.super Ltdv;
.source "PG"


# instance fields
.field private final a:Ltdv;


# direct methods
.method public constructor <init>(Ltdv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltdv;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltfx;->a:Ltdv;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lthl;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltfx;->a:Ltdv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltdv;->a(Lthl;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
