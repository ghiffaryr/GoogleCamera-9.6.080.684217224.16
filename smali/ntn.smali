.class public final synthetic Lntn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnwz;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lntn;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lntn;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lntn;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lntn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lgjr;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgjr;->i()V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lntn;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lnts;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lnts;->M()V

    .line 20
    return-void
.end method
