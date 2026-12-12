.class final Layw;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lazb;


# direct methods
.method public constructor <init>(Lazb;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Layw;->a:Lazb;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    .line 2
    check-cast p1, Ljava/util/List;

    .line 3
    .line 4
    iget-object v0, p0, Layw;->a:Lazb;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lazb;->f()Layn;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v0, v0, Layn;->j:Ldif;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Layw;->a:Lazb;

    .line 15
    .line 16
    new-instance v13, Ldie;

    .line 17
    .line 18
    iget-object v1, p0, Lazb;->b:Ldij;

    .line 19
    .line 20
    iget-object p0, p0, Lazb;->h:Lceo;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lceo;->a()J

    .line 26
    move-result-wide v2

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    sget-wide v2, Lcel;->f:J

    .line 30
    .line 31
    :goto_0
    const-wide/16 v10, 0x0

    .line 32
    .line 33
    .line 34
    const v12, 0xfffffe

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    .line 39
    const-wide/16 v7, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    .line 42
    .line 43
    invoke-static/range {v1 .. v12}, Ldij;->x(Ldij;JJLdkp;JIJI)Ldij;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    iget-object p0, v0, Ldif;->a:Ldie;

    .line 47
    .line 48
    iget-object v1, v0, Ldif;->a:Ldie;

    .line 49
    .line 50
    iget-object v4, v1, Ldie;->c:Ljava/util/List;

    .line 51
    .line 52
    iget v5, v1, Ldie;->d:I

    .line 53
    .line 54
    iget-boolean v6, v1, Ldie;->e:Z

    .line 55
    .line 56
    iget v7, v1, Ldie;->f:I

    .line 57
    .line 58
    iget-object v8, v1, Ldie;->g:Ldpb;

    .line 59
    .line 60
    iget-object v9, v1, Ldie;->h:Ldpq;

    .line 61
    .line 62
    iget-object v10, v1, Ldie;->i:Ldko;

    .line 63
    .line 64
    iget-wide v11, v1, Ldie;->j:J

    .line 65
    .line 66
    iget-object v2, p0, Ldie;->a:Ldhe;

    .line 67
    move-object v1, v13

    .line 68
    .line 69
    .line 70
    invoke-direct/range {v1 .. v12}, Ldie;-><init>(Ldhe;Ldij;Ljava/util/List;IZILdpb;Ldpq;Ldko;J)V

    .line 71
    .line 72
    iget-wide v1, v0, Ldif;->c:J

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v13, v1, v2}, Ldif;->f(Ldie;J)Ldif;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 p0, 0x0

    .line 82
    .line 83
    :goto_1
    if-eqz p0, :cond_2

    .line 84
    const/4 p0, 0x1

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/4 p0, 0x0

    .line 87
    .line 88
    .line 89
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method
