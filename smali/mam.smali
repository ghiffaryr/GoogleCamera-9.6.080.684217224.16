.class public final Lmam;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljpm;


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Ldr;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lows;Ljou;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmam;->a:Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p3, p0}, Ljmn;->b(Lows;Ljpg;Ljpu;)V

    .line 9
    return-void
.end method


# virtual methods
.method final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmam;->b:Ldr;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lel;->dismiss()V

    .line 8
    :cond_0
    return-void
.end method

.method public final de()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmam;->b()V

    .line 4
    return-void
.end method
