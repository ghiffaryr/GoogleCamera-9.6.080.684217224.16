.class public final Lntj;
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
    iput-object p1, p0, Lntj;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lntj;->b()Lohc;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lohc;
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lntj;->a:Ltxk;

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
    new-instance v0, Lohc;

    .line 11
    .line 12
    sget-object v1, Lohb;->a:Lohb;

    .line 13
    .line 14
    sget-object v2, Losl;->a:Lnao;

    .line 15
    .line 16
    sget-object v3, Losk;->b:Losk;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, v2, v3, v1}, Lohc;-><init>(Landroid/content/Context;Lnao;Logw;Lohb;)V

    .line 20
    return-object v0
.end method
