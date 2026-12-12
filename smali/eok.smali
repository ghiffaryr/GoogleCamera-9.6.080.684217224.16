.class public final Leok;
.super Leoj;
.source "PG"


# instance fields
.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Leoj;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Leok;->a:Ljava/lang/Object;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lubi;)Leoj;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Leok;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p2, v0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p2

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Leok;->a:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p2, Leoi;

    .line 20
    .line 21
    .line 22
    invoke-direct {p2, p0, p1}, Leoi;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    return-object p2
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Leok;->a:Ljava/lang/Object;

    .line 3
    return-object p0
.end method
