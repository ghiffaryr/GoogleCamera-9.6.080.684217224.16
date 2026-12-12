.class public Lpdv;
.super Ljava/lang/Exception;
.source "PG"


# instance fields
.field public final a:Lpdp;

.field public final b:Lpnv;

.field public final c:Z


# direct methods
.method public constructor <init>(Lpnv;Lpdp;Z)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p1, Lpnv;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Lpdp;->c()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "Camera "

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v0, " encountered a fatal error "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const/4 v0, 0x1

    .line 23
    .line 24
    if-eq v0, p3, :cond_0

    .line 25
    .line 26
    const-string v0, "before opening: "

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    const-string v0, "after open: "

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    iput-object p1, p0, Lpdv;->b:Lpnv;

    .line 45
    .line 46
    iput-object p2, p0, Lpdv;->a:Lpdp;

    .line 47
    .line 48
    iput-boolean p3, p0, Lpdv;->c:Z

    .line 49
    return-void
.end method

.method public static a(Lpnv;Lpdp;Z)Lpdv;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpdp;->a:Lpdp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lpdp;->ordinal()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    new-instance v0, Lpdv;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2}, Lpdv;-><init>(Lpnv;Lpdp;Z)V

    .line 15
    return-object v0

    .line 16
    .line 17
    :pswitch_0
    new-instance v0, Lpdt;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p2}, Lpdt;-><init>(Lpnv;Lpdp;Z)V

    .line 21
    return-object v0

    .line 22
    .line 23
    :pswitch_1
    new-instance v0, Lpdq;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0, p1, p2}, Lpdq;-><init>(Lpnv;Lpdp;Z)V

    .line 27
    return-object v0

    .line 28
    .line 29
    :pswitch_2
    new-instance v0, Lpdr;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0, p1, p2}, Lpdr;-><init>(Lpnv;Lpdp;Z)V

    .line 33
    return-object v0

    .line 34
    .line 35
    :pswitch_3
    new-instance v0, Lpdu;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p0, p1, p2}, Lpdu;-><init>(Lpnv;Lpdp;Z)V

    .line 39
    return-object v0

    .line 40
    .line 41
    :pswitch_4
    new-instance v0, Lpds;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p0, p1, p2}, Lpds;-><init>(Lpnv;Lpdp;Z)V

    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
