.class public final synthetic Lhcu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpoe;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lhie;


# direct methods
.method public synthetic constructor <init>(Lhie;Lpoe;III)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhcu;->e:Lhie;

    .line 6
    .line 7
    iput-object p2, p0, Lhcu;->a:Lpoe;

    .line 8
    .line 9
    iput p3, p0, Lhcu;->c:I

    .line 10
    .line 11
    iput p4, p0, Lhcu;->d:I

    .line 12
    .line 13
    iput p5, p0, Lhcu;->b:I

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    .line 2
    sget v0, Lfxh;->a:I

    .line 3
    .line 4
    iget-object v1, p0, Lhcu;->e:Lhie;

    .line 5
    .line 6
    iget-object v0, v1, Lhie;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0}, Lfxh;->b(Landroid/content/Context;Landroid/app/Activity;)V

    .line 19
    .line 20
    iget-object v2, p0, Lhcu;->a:Lpoe;

    .line 21
    .line 22
    iget v3, p0, Lhcu;->c:I

    .line 23
    .line 24
    iget v4, p0, Lhcu;->d:I

    .line 25
    .line 26
    iget v5, p0, Lhcu;->b:I

    .line 27
    const/4 v6, 0x5

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {v1 .. v6}, Lhie;->b(Lpoe;IIII)V

    .line 31
    return-void
.end method
