.class final Lasm;
.super Lual;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lasr;

.field d:I

.field e:Lasr;

.field f:Lahr;


# direct methods
.method public constructor <init>(Lasr;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lasm;->c:Lasr;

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
    iput-object p1, p0, Lasm;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iget p1, p0, Lasm;->d:I

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    .line 9
    iput p1, p0, Lasm;->d:I

    .line 10
    .line 11
    iget-object p1, p0, Lasm;->c:Lasr;

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v0, p0}, Lasr;->a(Lahr;Lubm;Ltzw;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
