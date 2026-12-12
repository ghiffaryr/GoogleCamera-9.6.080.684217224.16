.class public final Lfku;
.super Ljava/lang/ref/WeakReference;
.source "PG"


# instance fields
.field final a:Lfjl;

.field final b:Z

.field c:Lflx;


# direct methods
.method public constructor <init>(Lfjl;Lflr;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lfsh;->r(Ljava/lang/Object;)V

    .line 7
    .line 8
    iput-object p1, p0, Lfku;->a:Lfjl;

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    iput-object p1, p0, Lfku;->c:Lflx;

    .line 12
    .line 13
    iget-boolean p1, p2, Lflr;->a:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lfku;->b:Z

    .line 16
    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lfku;->c:Lflx;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lfku;->clear()V

    .line 7
    return-void
.end method
