.class public final Loca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loct;


# static fields
.field public static final synthetic a:I

.field private static final b:Lryv;


# instance fields
.field private final c:Lurz;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "http"

    .line 3
    .line 4
    const-string v1, "https"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Loca;->b:Lryv;

    .line 11
    return-void
.end method

.method public constructor <init>(Lurz;Ljava/util/concurrent/Executor;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Loca;->c:Lurz;

    .line 6
    .line 7
    iput-object p2, p0, Loca;->d:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iput-boolean p3, p0, Loca;->e:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Loca;->b:Lryv;

    .line 3
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lnao;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lsur;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsur;-><init>()V

    .line 6
    .line 7
    new-instance v1, Loby;

    .line 8
    .line 9
    iget-boolean v2, p0, Loca;->e:Z

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Loby;-><init>(Lsur;Z)V

    .line 13
    .line 14
    iget-object v2, p0, Loca;->c:Lurz;

    .line 15
    .line 16
    iget-object p0, p0, Loca;->d:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1, v1, p0}, Lurz;->a(Ljava/lang/String;Lrrc;Ljava/util/concurrent/Executor;)Lrrc;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    new-instance p1, Lnao;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p0, v0}, Lnao;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    return-object p1
.end method
