.class public final synthetic Lkla;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmsa;


# instance fields
.field public final synthetic a:Lezm;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lezm;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lkla;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lkla;->a:Lezm;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    .line 2
    iget p1, p0, Lkla;->b:I

    .line 3
    .line 4
    iget-object p0, p0, Lkla;->a:Lezm;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lezm;->n()V

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lezm;->n()V

    .line 14
    return-void
.end method
