.class final Lpts;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lpte;

.field final b:Z

.field final c:Lptm;

.field d:Lpti;


# direct methods
.method public constructor <init>(Lpte;ZLptm;Lpti;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpts;->a:Lpte;

    .line 6
    .line 7
    iput-boolean p2, p0, Lpts;->b:Z

    .line 8
    .line 9
    iput-object p3, p0, Lpts;->c:Lptm;

    .line 10
    .line 11
    iput-object p4, p0, Lpts;->d:Lpti;

    .line 12
    return-void
.end method
