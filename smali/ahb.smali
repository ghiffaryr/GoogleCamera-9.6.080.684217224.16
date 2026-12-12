.class final Lahb;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Laoa;

.field final synthetic b:Lany;


# direct methods
.method public constructor <init>(Laoa;Lany;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lahb;->a:Laoa;

    .line 3
    .line 4
    iput-object p2, p0, Lahb;->b:Lany;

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
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    .line 4
    iget-object p1, p0, Lahb;->a:Laoa;

    .line 5
    .line 6
    iget-object p0, p0, Lahb;->b:Lany;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Laoa;->c(Lany;)V

    .line 10
    .line 11
    sget-object p0, Ltye;->a:Ltye;

    .line 12
    return-object p0
.end method
