.class public final Lnrf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Lnrn;

.field public b:Lnrk;


# direct methods
.method public constructor <init>(Lnrn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnrf;->a:Lnrn;

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lnrf;

    .line 3
    .line 4
    iget-object p1, p1, Lnrf;->a:Lnrn;

    .line 5
    .line 6
    iget-object p1, p1, Lnrn;->c:Lnrl;

    .line 7
    .line 8
    iget-object p0, p0, Lnrf;->a:Lnrn;

    .line 9
    .line 10
    iget-object p0, p0, Lnrn;->c:Lnrl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnrl;->compareTo(Ljava/lang/Enum;)I

    .line 14
    move-result p0

    .line 15
    return p0
.end method
