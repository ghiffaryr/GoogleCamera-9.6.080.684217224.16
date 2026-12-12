.class public final synthetic Lndd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnkh;


# instance fields
.field public final synthetic a:Lndf;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lndf;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lndd;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lndd;->a:Lndf;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lnnc;)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lndd;->b:I

    .line 3
    .line 4
    iget-object p0, p0, Lndd;->a:Lndf;

    .line 5
    .line 6
    iget-object p0, p0, Lndf;->f:Ljhx;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljhx;->m(Lnnc;)V

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Ljhx;->m(Lnnc;)V

    .line 16
    return-void
.end method
