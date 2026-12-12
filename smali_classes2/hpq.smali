.class final Lhpq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Lpcs;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpcs;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhpq;->a:Lpcs;

    .line 3
    .line 4
    iput-object p2, p0, Lhpq;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lhpq;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lhpq;->a:Lpcs;

    .line 3
    .line 4
    iget-object p0, p0, Lhpq;->c:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p0, p1}, Lpcs;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lhpq;->a:Lpcs;

    .line 3
    .line 4
    iget-object p0, p0, Lhpq;->b:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Lpcs;->f(Ljava/lang/String;)V

    .line 8
    return-void
.end method
