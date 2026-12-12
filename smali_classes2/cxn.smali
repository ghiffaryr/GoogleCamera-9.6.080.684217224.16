.class public final Lcxn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lclv;


# instance fields
.field final synthetic a:Lcxv;

.field private b:Lclu;


# direct methods
.method public constructor <init>(Lcxv;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcxn;->a:Lcxv;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sget p1, Lclu;->b:I

    .line 8
    .line 9
    sget-object p1, Lclt;->a:Lclu;

    .line 10
    .line 11
    iput-object p1, p0, Lcxn;->b:Lclu;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lclu;)V
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget p1, Lclu;->b:I

    .line 5
    .line 6
    sget-object p1, Lclt;->a:Lclu;

    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcxn;->b:Lclu;

    .line 9
    .line 10
    iget-object p1, p0, Lcxn;->a:Lcxv;

    .line 11
    .line 12
    sget-object v0, Lcyv;->a:Lcyv;

    .line 13
    .line 14
    iget-object p0, p0, Lcxn;->b:Lclu;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p0}, Lcyv;->a(Landroid/view/View;Lclu;)V

    .line 18
    return-void
.end method
