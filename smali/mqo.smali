.class public final Lmqo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field public final b:Loyl;

.field public final c:Loyl;

.field public final d:Loyl;

.field public final e:Lixd;

.field public final f:Lkye;

.field public final g:Lmjt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x2

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmqo;->a:Lj$/time/Duration;

    .line 9
    return-void
.end method

.method public constructor <init>(Loyl;Loyl;Loyl;Lixd;Lkye;Lmjt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmqo;->b:Loyl;

    .line 6
    .line 7
    iput-object p2, p0, Lmqo;->c:Loyl;

    .line 8
    .line 9
    iput-object p3, p0, Lmqo;->d:Loyl;

    .line 10
    .line 11
    iput-object p4, p0, Lmqo;->e:Lixd;

    .line 12
    .line 13
    iput-object p5, p0, Lmqo;->f:Lkye;

    .line 14
    .line 15
    iput-object p6, p0, Lmqo;->g:Lmjt;

    .line 16
    return-void
.end method
