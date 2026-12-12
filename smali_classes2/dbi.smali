.class public final Ldbi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxa;


# instance fields
.field public final a:Luax;

.field private final synthetic b:Lbxa;


# direct methods
.method public constructor <init>(Lbxa;Luax;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Ldbi;->a:Luax;

    .line 6
    .line 7
    iput-object p1, p0, Ldbi;->b:Lbxa;

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Luax;)Lbwz;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldbi;->b:Lbxa;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lbxa;->b(Ljava/lang/String;Luax;)Lbwz;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldbi;->b:Lbxa;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lbxa;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldbi;->b:Lbxa;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lbxa;->g(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
