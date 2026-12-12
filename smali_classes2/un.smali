.class public final Lun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lui;

.field public final b:Lvd;

.field private final c:I


# direct methods
.method public constructor <init>(Lui;Lvd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lun;->a:Lui;

    .line 6
    .line 7
    iput-object p2, p0, Lun;->b:Lvd;

    .line 8
    .line 9
    sget-object p1, Luo;->a:Luem;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Luem;->b()I

    .line 13
    move-result p1

    .line 14
    .line 15
    iput p1, p0, Lun;->c:I

    .line 16
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lun;->a:Lui;

    .line 3
    .line 4
    check-cast p0, Luc;

    .line 5
    .line 6
    iget-object v0, p0, Luc;->a:Luel;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Luel;->a(ZZ)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Luc;->b:Luon;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Luon;->c()V

    .line 20
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "CameraGraph.Session-"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget p0, p0, Lun;->c:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
