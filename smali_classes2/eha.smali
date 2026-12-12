.class public Leha;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Leha;->a:I

    .line 6
    .line 7
    iput p2, p0, Leha;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lehx;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final b(Lfdn;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p1, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Leha;->a(Lehx;)V

    .line 6
    return-void
.end method
