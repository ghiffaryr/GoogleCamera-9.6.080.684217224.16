.class final Lctx;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lctz;

.field final synthetic b:J


# direct methods
.method public constructor <init>(Lctz;J)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lctx;->a:Lctz;

    .line 3
    .line 4
    iput-wide p2, p0, Lctx;->b:J

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lctx;->a:Lctz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lctz;->a()Lcva;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcva;->z()Lcuf;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    iget-wide v1, p0, Lctx;->b:J

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcuf;->l(J)Lcpp;

    .line 19
    .line 20
    sget-object p0, Ltye;->a:Ltye;

    .line 21
    return-object p0
.end method
