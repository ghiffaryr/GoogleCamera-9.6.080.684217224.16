.class final Lalu;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Laky;

.field final synthetic b:Lamo;


# direct methods
.method public constructor <init>(Laky;Lamo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lalu;->a:Laky;

    .line 3
    .line 4
    iput-object p2, p0, Lalu;->b:Lamo;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Laje;

    .line 3
    .line 4
    iget-wide v0, p1, Laje;->a:J

    .line 5
    .line 6
    iget-object p1, p0, Lalu;->b:Lamo;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lamo;->e(J)J

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    iget-object p0, p0, Lalu;->a:Laky;

    .line 13
    const/4 p1, 0x1

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0, v1, p1}, Laky;->a(JI)J

    .line 17
    .line 18
    sget-object p0, Ltye;->a:Ltye;

    .line 19
    return-object p0
.end method
