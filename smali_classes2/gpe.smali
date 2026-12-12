.class final Lgpe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgpj;
.implements Lgpi;


# instance fields
.field private final a:Lppm;


# direct methods
.method public constructor <init>(Lppm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgpe;->a:Lppm;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;I)Lpia;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgpe;->a:Lppm;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lppm;->g(Ljava/nio/ByteBuffer;I)Lpia;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgpe;->a:Lppm;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lppm;->close()V

    .line 6
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgpe;->a:Lppm;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lppm;->e()V

    .line 6
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgpe;->a:Lppm;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lppm;->f()V

    .line 6
    return-void
.end method
