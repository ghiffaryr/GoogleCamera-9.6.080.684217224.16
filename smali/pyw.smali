.class public final synthetic Lpyw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Lpzg;

.field public final synthetic b:Lpwk;

.field public final synthetic c:Lpwi;

.field public final synthetic d:Lpww;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lpzg;Lpwk;Lpwi;Lpww;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpyw;->a:Lpzg;

    .line 6
    .line 7
    iput-object p2, p0, Lpyw;->b:Lpwk;

    .line 8
    .line 9
    iput-object p3, p0, Lpyw;->c:Lpwi;

    .line 10
    .line 11
    iput-object p4, p0, Lpyw;->d:Lpww;

    .line 12
    .line 13
    iput-wide p5, p0, Lpyw;->e:J

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 6

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-wide v4, p0, Lpyw;->e:J

    .line 11
    .line 12
    iget-object v3, p0, Lpyw;->d:Lpww;

    .line 13
    .line 14
    iget-object v2, p0, Lpyw;->c:Lpwi;

    .line 15
    .line 16
    iget-object v1, p0, Lpyw;->b:Lpwk;

    .line 17
    .line 18
    iget-object v0, p0, Lpyw;->a:Lpzg;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Lpzg;->p(Lpwk;Lpwi;Lpww;J)Lsuf;

    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    sget-object p0, Lsub;->a:Lsuf;

    .line 26
    :goto_0
    return-object p0
.end method
