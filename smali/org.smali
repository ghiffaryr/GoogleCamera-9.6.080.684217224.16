.class public final Lorg;
.super Lorq;
.source "PG"


# instance fields
.field final synthetic a:Lpia;


# direct methods
.method public constructor <init>(Lpia;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lorg;->a:Lpia;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lorq;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;Lorp;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lsck;

    .line 3
    .line 4
    new-instance v1, Lort;

    .line 5
    .line 6
    sget-object v2, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2, p2}, Lort;-><init>(Lcom/google/android/gms/common/api/Status;Lorp;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lsck;-><init>(Lohl;)V

    .line 13
    .line 14
    iget-object p0, p0, Lorg;->a:Lpia;

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, p0}, Lolv;->aE(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lpia;)V

    .line 18
    return-void
.end method
