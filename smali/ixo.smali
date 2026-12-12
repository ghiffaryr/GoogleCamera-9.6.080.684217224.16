.class public final Lixo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmhx;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lixo;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lixo;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lixo;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lixo;->b()Landroid/content/ContentResolver;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lixo;->b()Landroid/content/ContentResolver;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b()Landroid/content/ContentResolver;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lixo;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lixo;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lmhx;

    .line 9
    .line 10
    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    return-object p0

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lixo;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lmhx;

    .line 25
    .line 26
    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroid/app/Application;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    return-object p0
.end method
