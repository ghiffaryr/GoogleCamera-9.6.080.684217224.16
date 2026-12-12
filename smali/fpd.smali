.class public final Lfpd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjr;


# instance fields
.field private final a:Lfjr;

.field private final b:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lfjr;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lfsh;->r(Ljava/lang/Object;)V

    .line 7
    .line 8
    iput-object p1, p0, Lfpd;->b:Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lfsh;->r(Ljava/lang/Object;)V

    .line 12
    .line 13
    iput-object p2, p0, Lfpd;->a:Lfjr;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILfjp;)Lflx;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfpd;->b:Landroid/content/res/Resources;

    .line 3
    .line 4
    iget-object p0, p0, Lfpd;->a:Lfjr;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3, p4}, Lfjr;->a(Ljava/lang/Object;IILfjp;)Lflx;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Lfqg;->f(Landroid/content/res/Resources;Lflx;)Lflx;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b(Ljava/lang/Object;Lfjp;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfpd;->a:Lfjr;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lfjr;->b(Ljava/lang/Object;Lfjp;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
