.class public final synthetic Lmar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsst;


# instance fields
.field public final synthetic a:Lmat;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lmat;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmar;->a:Lmat;

    .line 6
    .line 7
    iput-wide p2, p0, Lmar;->b:J

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lmar;->a:Lmat;

    .line 3
    .line 4
    iget-object v1, v0, Lmat;->m:Lhsm;

    .line 5
    .line 6
    iget-wide v2, p0, Lmar;->b:J

    .line 7
    .line 8
    .line 9
    const p0, 0xea60

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lhsm;->c(I)Lsuf;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    new-instance v1, Lmas;

    .line 16
    const/4 v4, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v0, v2, v3, v4}, Lmas;-><init>(Ljava/lang/Object;JI)V

    .line 20
    .line 21
    iget-object v0, v0, Lmat;->j:Lows;

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1, v0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 25
    return-object p0
.end method
