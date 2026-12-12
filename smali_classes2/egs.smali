.class public final Legs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ltxq;

.field public final b:Lfdn;


# direct methods
.method public constructor <init>(Lfdn;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Legs;->b:Lfdn;

    .line 6
    .line 7
    new-instance p1, Lmx;

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p0, v0}, Lmx;-><init>(Ljava/lang/Object;I)V

    .line 13
    const/4 v0, 0x2

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lrgu;->al(ILuax;)Ltxq;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    iput-object p1, p0, Legs;->a:Ltxq;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Legs;->b:Lfdn;

    .line 3
    .line 4
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Leib;->close()V

    .line 8
    return-void
.end method
