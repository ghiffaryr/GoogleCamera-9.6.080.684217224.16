.class final Lch;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcg;


# instance fields
.field final a:I

.field final synthetic b:Lcj;


# direct methods
.method public constructor <init>(Lcj;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lch;->b:Lcj;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput p2, p0, Lch;->a:I

    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lch;->a:I

    .line 3
    .line 4
    iget-object p0, p0, Lch;->b:Lcj;

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, v0, v1}, Lcj;->ab(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method
