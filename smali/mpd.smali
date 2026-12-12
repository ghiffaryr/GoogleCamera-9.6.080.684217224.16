.class public final synthetic Lmpd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lmpf;


# direct methods
.method public synthetic constructor <init>(Lmpf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmpd;->a:Lmpf;

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmpd;->a:Lmpf;

    .line 3
    .line 4
    iget-object p0, p0, Lmpf;->o:Ljhx;

    .line 5
    .line 6
    iget-object p0, p0, Ljhx;->K:Lghe;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lghe;->d()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 13
    return-void
.end method
