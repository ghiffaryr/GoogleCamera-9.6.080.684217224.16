.class final Lbow;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbov;
.implements Lbob;


# instance fields
.field private final a:Luab;

.field private final synthetic b:Lbob;


# direct methods
.method public constructor <init>(Lbob;Luab;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lbow;->a:Luab;

    .line 6
    .line 7
    iput-object p1, p0, Lbow;->b:Lbob;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbow;->b:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbob;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Luab;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbow;->a:Luab;

    .line 3
    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbow;->b:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lbob;->h(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
