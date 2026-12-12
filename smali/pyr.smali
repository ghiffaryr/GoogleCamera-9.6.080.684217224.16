.class public final synthetic Lpyr;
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

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lpzg;ILpwk;Lpwi;Lpww;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpyr;->a:Lpzg;

    .line 6
    .line 7
    iput p2, p0, Lpyr;->f:I

    .line 8
    .line 9
    iput-object p3, p0, Lpyr;->b:Lpwk;

    .line 10
    .line 11
    iput-object p4, p0, Lpyr;->c:Lpwi;

    .line 12
    .line 13
    iput-object p5, p0, Lpyr;->d:Lpww;

    .line 14
    .line 15
    iput-wide p6, p0, Lpyr;->e:J

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 7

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
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget p1, p0, Lpyr;->f:I

    .line 11
    const/4 v0, 0x6

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-wide v5, p0, Lpyr;->e:J

    .line 17
    .line 18
    iget-object v4, p0, Lpyr;->d:Lpww;

    .line 19
    .line 20
    iget-object v3, p0, Lpyr;->c:Lpwi;

    .line 21
    .line 22
    iget-object v2, p0, Lpyr;->b:Lpwk;

    .line 23
    .line 24
    iget-object v1, p0, Lpyr;->a:Lpzg;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {v1 .. v6}, Lpzg;->p(Lpwk;Lpwi;Lpww;J)Lsuf;

    .line 28
    move-result-object p0

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_1
    :goto_0
    sget-object p0, Lsub;->a:Lsuf;

    .line 32
    :goto_1
    return-object p0
.end method
