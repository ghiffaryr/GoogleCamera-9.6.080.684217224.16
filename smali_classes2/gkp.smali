.class public final Lgkp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgkp;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lgkp;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgkp;->b()Lgla;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lgla;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgkp;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Liah;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Liah;->b()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object p0, p0, Lgkp;->b:Ltxk;

    .line 11
    .line 12
    check-cast p0, Lnjl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lnjl;->b()Lpzg;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    iget-object p0, p0, Lpzg;->h:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v1, Lgla;

    .line 21
    .line 22
    check-cast p0, Lpia;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v0, p0}, Lgla;-><init>(Landroid/content/Context;Lpia;)V

    .line 26
    return-object v1
.end method
