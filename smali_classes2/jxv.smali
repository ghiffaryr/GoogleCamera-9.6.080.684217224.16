.class public final Ljxv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpci;

.field public final b:J

.field public final c:Lsur;

.field public final d:Lsur;

.field public final e:Lsur;

.field public final f:Lsur;

.field public volatile g:Z

.field public final h:I


# direct methods
.method public constructor <init>(Lpci;JI)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lsur;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lsur;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljxv;->c:Lsur;

    .line 11
    .line 12
    new-instance v0, Lsur;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lsur;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Ljxv;->d:Lsur;

    .line 18
    .line 19
    new-instance v0, Lsur;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Lsur;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Ljxv;->e:Lsur;

    .line 25
    .line 26
    new-instance v0, Lsur;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Lsur;-><init>()V

    .line 30
    .line 31
    iput-object v0, p0, Ljxv;->f:Lsur;

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    iput-boolean v0, p0, Ljxv;->g:Z

    .line 35
    .line 36
    iput-object p1, p0, Ljxv;->a:Lpci;

    .line 37
    .line 38
    iput-wide p2, p0, Ljxv;->b:J

    .line 39
    .line 40
    iput p4, p0, Ljxv;->h:I

    .line 41
    return-void
.end method
