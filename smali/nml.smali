.class public final synthetic Lnml;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lejp;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnml;->a:Ljava/lang/Object;

    iput-object p2, p0, Lnml;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnml;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lnml;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnml;->a:Ljava/lang/Object;

    iput-object p3, p0, Lnml;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnxb;Lobd;Lgll;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnml;->a:Ljava/lang/Object;

    iput-object p2, p0, Lnml;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnml;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnml;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lnml;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lnml;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lejp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lejp;->n()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17
    return-void

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 21
    return-void
.end method
