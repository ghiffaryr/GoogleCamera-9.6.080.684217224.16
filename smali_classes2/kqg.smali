.class final Lkqg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Lsur;

.field final synthetic b:Lkxb;

.field final synthetic c:Lkqi;


# direct methods
.method public constructor <init>(Lkqi;Lsur;Lkxb;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lkqg;->a:Lsur;

    .line 3
    .line 4
    iput-object p3, p0, Lkqg;->b:Lkxb;

    .line 5
    .line 6
    iput-object p1, p0, Lkqg;->c:Lkqi;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkqg;->a:Lsur;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    iget-object p1, p0, Lkqg;->b:Lkxb;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lkxb;->close()V

    .line 11
    .line 12
    iget-object p0, p0, Lkqg;->c:Lkqi;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lkqi;->b()V

    .line 16
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkqg;->a:Lsur;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 6
    .line 7
    iget-object p1, p0, Lkqg;->b:Lkxb;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lkxb;->close()V

    .line 11
    .line 12
    iget-object p0, p0, Lkqg;->c:Lkqi;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lkqi;->b()V

    .line 16
    return-void
.end method
