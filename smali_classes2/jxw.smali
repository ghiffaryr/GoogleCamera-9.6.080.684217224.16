.class public final synthetic Ljxw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkas;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljxw;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljxw;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ljxw;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ljxv;

    .line 7
    .line 8
    iget-object p1, p1, Ljxv;->c:Lsur;

    .line 9
    .line 10
    iget-object p0, p0, Ljxw;->a:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    check-cast p1, Ljxv;

    .line 17
    .line 18
    iget-object p1, p1, Ljxv;->d:Lsur;

    .line 19
    .line 20
    iget-object p0, p0, Ljxw;->a:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 24
    return-void
.end method
