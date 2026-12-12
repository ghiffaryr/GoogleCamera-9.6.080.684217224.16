.class final Luhn;
.super Lugz;
.source "PG"


# instance fields
.field private final a:Ltzw;


# direct methods
.method public constructor <init>(Ltzw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lugz;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Luhn;->a:Ltzw;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luhn;->a:Ltzw;

    .line 3
    .line 4
    sget-object p1, Ltye;->a:Ltye;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Ltzw;->t(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
