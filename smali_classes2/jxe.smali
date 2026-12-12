.class public Ljxe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqek;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljxd;

.field private final c:Lqek;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jxe"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljxe;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljxd;Lqek;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Ljxe;->c:Lqek;

    .line 6
    .line 7
    iput-object p1, p0, Ljxe;->b:Ljxd;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lqen;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljxe;->c:Lqek;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lqek;->a()Lqen;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lsur;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Lsur;-><init>()V

    .line 12
    .line 13
    new-instance v2, Ljxc;

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, p0, v1, v0}, Ljxc;-><init>(Ljxe;Lsur;Lqen;)V

    .line 17
    return-object v2
.end method

.method public final b()Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljxe;->c:Lqek;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqek;->b()Lsuf;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljxe;->c:Lqek;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqek;->c()V

    .line 6
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljxe;->c:Lqek;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqek;->d()V

    .line 6
    return-void
.end method
