.class public final Ldnd;
.super Landroid/text/style/ClickableSpan;
.source "PG"


# instance fields
.field private final a:Ldhj;


# direct methods
.method public constructor <init>(Ldhj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldnd;->a:Ldhj;

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldnd;->a:Ldhj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldhj;->a()V

    .line 6
    return-void
.end method
