.class public final Ljjf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltup;


# instance fields
.field private final a:Ltup;


# direct methods
.method public constructor <init>(Ltup;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Ljjf;->a:Ltup;

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljjf;->b()Lj$/util/Optional;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lj$/util/Optional;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljjf;->a:Ltup;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltup;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
