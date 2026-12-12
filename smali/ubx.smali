.class public abstract Lubx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Ludm;


# static fields
.field public static final d:Ljava/lang/Object;


# instance fields
.field private transient a:Ludm;

.field private final b:Ljava/lang/Class;

.field private final c:Z

.field protected final e:Ljava/lang/Object;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lubw;->a:Lubw;

    .line 3
    .line 4
    sput-object v0, Lubx;->d:Ljava/lang/Object;

    .line 5
    return-void
.end method

.method protected constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lubx;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lubx;->b:Ljava/lang/Class;

    .line 8
    .line 9
    iput-object p3, p0, Lubx;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lubx;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p5, p0, Lubx;->c:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lubx;->f:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final e()Ludm;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lubx;->a:Ludm;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lubx;->h()V

    .line 8
    .line 9
    iput-object p0, p0, Lubx;->a:Ludm;

    .line 10
    return-object p0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final f()Ludo;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lubx;->b:Ljava/lang/Class;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    iget-boolean p0, p0, Lubx;->c:Z

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    new-instance p0, Lucj;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lucj;-><init>(Ljava/lang/Class;)V

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_1
    sget p0, Lucr;->a:I

    .line 19
    .line 20
    new-instance p0, Lubz;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 24
    :goto_0
    return-object p0
.end method

.method public final varargs g()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract h()V
.end method
