.class public final Lhcm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpoe;

.field public final b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lpoe;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhcm;->a:Lpoe;

    .line 6
    .line 7
    iput-boolean p2, p0, Lhcm;->b:Z

    .line 8
    const/4 p1, 0x1

    .line 9
    .line 10
    iput-boolean p1, p0, Lhcm;->c:Z

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    iput-boolean p1, p0, Lhcm;->d:Z

    .line 14
    return-void
.end method
