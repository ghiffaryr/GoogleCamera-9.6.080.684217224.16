.class final Lbia;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Luax;

.field public final c:Laba;

.field public final d:Ljava/util/List;

.field public e:Lany;


# direct methods
.method public constructor <init>(ZLuax;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-boolean p1, p0, Lbia;->a:Z

    .line 6
    .line 7
    iput-object p2, p0, Lbia;->b:Luax;

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Labb;->a(F)Laba;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iput-object p1, p0, Lbia;->c:Laba;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    iput-object p1, p0, Lbia;->d:Ljava/util/List;

    .line 22
    return-void
.end method
