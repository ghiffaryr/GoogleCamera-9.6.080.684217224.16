.class final Larz;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lasc;


# direct methods
.method public constructor <init>(Lasc;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Larz;->a:Lasc;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Number;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    move-result p1

    .line 7
    .line 8
    iget-object p0, p0, Larz;->a:Lasc;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lasc;->d(Lasc;I)Lasb;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
