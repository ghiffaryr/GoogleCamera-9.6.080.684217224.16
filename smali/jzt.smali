.class public final synthetic Ljzt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lhwx;


# direct methods
.method public synthetic constructor <init>(Lhwx;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljzt;->b:Lhwx;

    .line 6
    .line 7
    iput-wide p2, p0, Ljzt;->a:J

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljzt;->b:Lhwx;

    .line 3
    .line 4
    iget-object v1, v0, Lhwx;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iget-wide v2, p0, Ljzt;->a:J

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 18
    .line 19
    iget-object v0, v0, Lhwx;->e:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-void
.end method
