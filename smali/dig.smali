.class public final Ldig;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldko;

.field public final b:Ldpb;

.field public final c:Ldpq;

.field public final d:Ldid;


# direct methods
.method public constructor <init>(Ldko;Ldpb;Ldpq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldig;->a:Ldko;

    .line 6
    .line 7
    iput-object p2, p0, Ldig;->b:Ldpb;

    .line 8
    .line 9
    iput-object p3, p0, Ldig;->c:Ldpq;

    .line 10
    .line 11
    new-instance p1, Ldid;

    .line 12
    const/4 p2, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p2}, Ldid;-><init>([B)V

    .line 16
    .line 17
    iput-object p1, p0, Ldig;->d:Ldid;

    .line 18
    return-void
.end method
