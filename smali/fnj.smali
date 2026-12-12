.class final Lfnj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjy;


# instance fields
.field private final a:[B

.field private final b:Lfni;


# direct methods
.method public constructor <init>([BLfni;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfnj;->a:[B

    .line 6
    .line 7
    iput-object p2, p0, Lfnj;->b:Lfni;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfnj;->b:Lfni;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lfni;->a()Ljava/lang/Class;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final cG()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lfie;Lfjx;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lfnj;->b:Lfni;

    .line 3
    .line 4
    iget-object p0, p0, Lfnj;->a:[B

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Lfni;->b([B)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, p0}, Lfjx;->b(Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
