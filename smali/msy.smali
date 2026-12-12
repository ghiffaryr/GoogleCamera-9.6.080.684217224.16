.class public Lmsy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Llyt;

.field private final e:Llyt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "msy"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmsy;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llyt;Llyt;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmsy;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lmsy;->d:Llyt;

    .line 8
    .line 9
    iput-object p3, p0, Lmsy;->e:Llyt;

    .line 10
    .line 11
    iput-object p4, p0, Lmsy;->c:Ljava/util/concurrent/Executor;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lmsy;->e:Llyt;

    .line 3
    .line 4
    sget-object v0, Llyp;->aS:Llzf;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmsy;->e:Llyt;

    .line 3
    .line 4
    sget-object v0, Llyp;->aS:Llzf;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 12
    return-void
.end method
