.class public final synthetic Lkwi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrtj;


# instance fields
.field public final synthetic a:Lime;

.field public final synthetic b:Loxt;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lime;Loxt;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkwi;->a:Lime;

    .line 6
    .line 7
    iput-object p2, p0, Lkwi;->b:Loxt;

    .line 8
    .line 9
    iput p3, p0, Lkwi;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkwi;->a:Lime;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lime;->e()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lkwi;->b:Loxt;

    .line 11
    .line 12
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget p0, p0, Lkwi;->c:I

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
