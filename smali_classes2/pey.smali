.class final Lpey;
.super Lprj;
.source "PG"


# instance fields
.field final synthetic a:Lprf;

.field final synthetic b:Lpez;


# direct methods
.method public constructor <init>(Lpez;Lprf;Lprf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p3, p0, Lpey;->a:Lprf;

    .line 3
    .line 4
    iput-object p1, p0, Lpey;->b:Lpez;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lprj;-><init>(Lprf;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpey;->b:Lpez;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpen;->a()V

    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lpey;->a:Lprf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprf;->b()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    const-string v0, "Virtual Camera "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
