.class public final Ljse;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lj$/time/Duration;


# instance fields
.field private final b:Lnee;

.field private final c:Lixd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x3

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljse;->a:Lj$/time/Duration;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lixd;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Ljse;->c:Lixd;

    .line 6
    .line 7
    new-instance p2, Lnef;

    .line 8
    .line 9
    .line 10
    invoke-direct {p2}, Lnef;-><init>()V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f1405bd

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iput-object v0, p2, Lnef;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p2, Lnef;->g:Landroid/content/Context;

    .line 22
    .line 23
    const/16 p1, 0x8

    .line 24
    .line 25
    iput p1, p2, Lnef;->h:I

    .line 26
    const/4 p1, 0x0

    .line 27
    .line 28
    iput-boolean p1, p2, Lnef;->a:Z

    .line 29
    .line 30
    sget-object p1, Ljse;->a:Lj$/time/Duration;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 34
    move-result-wide v0

    .line 35
    long-to-int p1, v0

    .line 36
    .line 37
    iput p1, p2, Lnef;->b:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lnef;->a()Lnee;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    iput-object p1, p0, Ljse;->b:Lnee;

    .line 44
    return-void
.end method


# virtual methods
.method public final a()Lpcg;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljse;->c:Lixd;

    .line 3
    .line 4
    iget-object p0, p0, Ljse;->b:Lnee;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lixd;->a(Lixe;)Lpcg;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
