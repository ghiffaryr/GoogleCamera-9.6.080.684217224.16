.class final Lugi;
.super Lugk;
.source "PG"


# instance fields
.field final synthetic a:Lugm;

.field private final c:Luex;


# direct methods
.method public constructor <init>(Lugm;JLuex;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lugi;->a:Lugm;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lugk;-><init>(J)V

    .line 6
    .line 7
    iput-object p4, p0, Lugi;->c:Luex;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lugi;->c:Luex;

    .line 3
    .line 4
    iget-object p0, p0, Lugi;->a:Lugm;

    .line 5
    .line 6
    sget-object v1, Ltye;->a:Ltye;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p0, v1}, Luex;->f(Lufn;Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lugk;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object p0, p0, Lugi;->c:Luex;

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
