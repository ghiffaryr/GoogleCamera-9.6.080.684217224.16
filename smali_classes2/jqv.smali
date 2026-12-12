.class final Ljqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Ljqw;


# direct methods
.method public constructor <init>(Ljqw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljqv;->a:Ljqw;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    sget-object p0, Ljqw;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    const-string v0, "getOptInOptions failed"

    .line 9
    .line 10
    const/16 v1, 0xa04

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 14
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lsck;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lqre;->G(Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-object p0, p0, Ljqv;->a:Ljqw;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljqw;->b(Lsck;)V

    .line 11
    return-void
.end method
