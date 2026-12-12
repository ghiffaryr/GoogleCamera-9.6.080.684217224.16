.class public final synthetic Ljee;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrmh;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljee;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljee;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lrmd;I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ljee;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lhbm;->a:Ljava/lang/Integer;

    .line 7
    .line 8
    iget-object p0, p0, Ljee;->a:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lrmd;->d(Ljava/lang/CharSequence;)V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Ljee;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p0, p1, Lrmd;->a:Ljava/lang/Object;

    .line 23
    return-void
.end method
