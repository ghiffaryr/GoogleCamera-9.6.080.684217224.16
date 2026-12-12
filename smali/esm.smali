.class public final Lesm;
.super Lual;
.source "PG"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field final synthetic c:Lnkl;

.field public d:Lnkl;


# direct methods
.method public constructor <init>(Lnkl;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lesm;->c:Lnkl;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lual;-><init>(Ltzw;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lesm;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iget p1, p0, Lesm;->b:I

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    .line 9
    iput p1, p0, Lesm;->b:I

    .line 10
    .line 11
    iget-object p1, p0, Lesm;->c:Lnkl;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lnkl;->i(Ltzw;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
