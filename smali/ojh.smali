.class public final Lojh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[Lofz;

.field public final b:Z

.field public final c:I

.field final synthetic d:Lojg;


# direct methods
.method public constructor <init>(Lojg;[Lofz;ZI)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lojh;->d:Lojg;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lojh;->a:[Lofz;

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    .line 15
    :cond_0
    iput-boolean p1, p0, Lojh;->b:Z

    .line 16
    .line 17
    iput p4, p0, Lojh;->c:I

    .line 18
    return-void
.end method
