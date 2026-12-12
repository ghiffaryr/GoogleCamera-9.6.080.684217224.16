.class public final Lhdx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lhed;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lhed;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhdx;->a:Lhed;

    .line 6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrrc;->c(Ljava/lang/Object;)Lrso;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "Reason"

    .line 7
    .line 8
    iget-object v2, p0, Lhdx;->a:Lhed;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    const-string v1, "Impressions before reboot"

    .line 14
    .line 15
    iget v2, p0, Lhdx;->b:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lrso;->e(Ljava/lang/String;I)V

    .line 19
    .line 20
    const-string v1, "Impressions after reboot"

    .line 21
    .line 22
    iget v2, p0, Lhdx;->c:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lrso;->e(Ljava/lang/String;I)V

    .line 26
    .line 27
    const-string v1, "Reboot count"

    .line 28
    .line 29
    iget p0, p0, Lhdx;->d:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, p0}, Lrso;->e(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lrso;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
