.class final Liiv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lilq;


# instance fields
.field final synthetic a:Linj;

.field final synthetic b:Lija;

.field final synthetic c:Lijc;


# direct methods
.method public constructor <init>(Lija;Linj;Lijc;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Liiv;->a:Linj;

    .line 3
    .line 4
    iput-object p3, p0, Liiv;->c:Lijc;

    .line 5
    .line 6
    iput-object p1, p0, Liiv;->b:Lija;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lina;Lcom/google/googlex/gcam/YuvImage;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Liiv;->b:Lija;

    .line 3
    .line 4
    iget-object v0, v0, Lija;->a:Lpdd;

    .line 5
    .line 6
    const-string v1, "YuvCallback"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object v0, p0, Liiv;->a:Linj;

    .line 12
    .line 13
    iput-object p2, v0, Linj;->b:Lcom/google/googlex/gcam/YuvImage;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Linj;->f(Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 17
    .line 18
    iget-object p2, p1, Lina;->t:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    .line 19
    .line 20
    iput-object p2, v0, Linj;->d:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lina;->b()Lcom/google/googlex/gcam/ShotParams;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    iput-object p1, v0, Linj;->i:Lcom/google/googlex/gcam/ShotParams;

    .line 27
    .line 28
    iget-object p1, p0, Liiv;->c:Lijc;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Linj;->a()Link;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    iget-object p3, p0, Liiv;->b:Lija;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p1, p2}, Lija;->b(Lijc;Link;)V

    .line 38
    .line 39
    iget-object p0, p0, Liiv;->b:Lija;

    .line 40
    .line 41
    iget-object p0, p0, Lija;->a:Lpdd;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Lpdd;->g()V

    .line 45
    return-void
.end method
