.class public final Ljqb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljqb;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljqb;->b()Lnee;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lnee;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ljqb;->a:Ltxk;

    .line 3
    .line 4
    check-cast p0, Liah;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    new-instance v0, Lnef;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Lnef;-><init>()V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f140164

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    iput-object v1, v0, Lnef;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p0, v0, Lnef;->g:Landroid/content/Context;

    .line 25
    .line 26
    const/16 p0, 0xa

    .line 27
    .line 28
    iput p0, v0, Lnef;->h:I

    .line 29
    const/4 p0, 0x1

    .line 30
    .line 31
    iput-boolean p0, v0, Lnef;->a:Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lnef;->a()Lnee;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
