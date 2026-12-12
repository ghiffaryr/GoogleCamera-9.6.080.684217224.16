.class final Lbye;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lubi;

.field final synthetic b:Lubi;


# direct methods
.method public constructor <init>(Lubi;Lubi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbye;->a:Lubi;

    .line 3
    .line 4
    iput-object p2, p0, Lbye;->b:Lubi;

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
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbye;->a:Lubi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lbye;->b:Lubi;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    sget-object p0, Ltye;->a:Ltye;

    .line 13
    return-object p0
.end method
