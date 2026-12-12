.class public final Ltkd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public final b:Ltmv;


# direct methods
.method public constructor <init>(ILtmv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Ltkd;->a:I

    .line 6
    .line 7
    iput-object p2, p0, Ltkd;->b:Ltmv;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ltmw;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltkd;->b:Ltmv;

    .line 3
    .line 4
    iget-object p0, p0, Ltmv;->s:Ltmw;

    .line 5
    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ltkd;

    .line 3
    .line 4
    iget p1, p1, Ltkd;->a:I

    .line 5
    .line 6
    iget p0, p0, Ltkd;->a:I

    .line 7
    sub-int/2addr p0, p1

    .line 8
    return p0
.end method
