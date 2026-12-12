.class final Lhri;
.super Leez;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Leez;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "UPDATE OR ABORT `shots` SET `shot_id` = ?,`title` = ?,`start_millis` = ?,`persisted_millis` = ?,`canceled_millis` = ?,`deleted_millis` = ?,`most_recent_event_millis` = ?,`capture_session_type` = ?,`capture_session_shot_id` = ?,`pid` = ?,`stuck` = ?,`failed` = ? WHERE `shot_id` = ?"

    .line 3
    return-object p0
.end method

.method protected final bridge synthetic b(Lehv;Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    check-cast p2, Lhrm;

    .line 3
    const/4 p0, 0x1

    .line 4
    .line 5
    iget-wide v0, p2, Lhrm;->a:J

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0, v0, v1}, Lehv;->e(IJ)V

    .line 9
    .line 10
    iget-object p0, p2, Lhrm;->b:Ljava/lang/String;

    .line 11
    const/4 v0, 0x2

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Lehv;->f(I)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p1, v0, p0}, Lehv;->g(ILjava/lang/String;)V

    .line 21
    :goto_0
    const/4 p0, 0x3

    .line 22
    .line 23
    iget-wide v0, p2, Lhrm;->c:J

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p0, v0, v1}, Lehv;->e(IJ)V

    .line 27
    const/4 p0, 0x4

    .line 28
    .line 29
    iget-wide v0, p2, Lhrm;->d:J

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p0, v0, v1}, Lehv;->e(IJ)V

    .line 33
    const/4 p0, 0x5

    .line 34
    .line 35
    iget-wide v0, p2, Lhrm;->e:J

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p0, v0, v1}, Lehv;->e(IJ)V

    .line 39
    const/4 p0, 0x6

    .line 40
    .line 41
    iget-wide v0, p2, Lhrm;->f:J

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p0, v0, v1}, Lehv;->e(IJ)V

    .line 45
    const/4 p0, 0x7

    .line 46
    .line 47
    iget-wide v0, p2, Lhrm;->g:J

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p0, v0, v1}, Lehv;->e(IJ)V

    .line 51
    .line 52
    iget-object p0, p2, Lhrm;->h:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0}, Lehv;->f(I)V

    .line 60
    goto :goto_1

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-interface {p1, v0, p0}, Lehv;->g(ILjava/lang/String;)V

    .line 64
    .line 65
    :goto_1
    iget-object p0, p2, Lhrm;->i:Ljava/lang/String;

    .line 66
    .line 67
    const/16 v0, 0x9

    .line 68
    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0}, Lehv;->f(I)V

    .line 73
    goto :goto_2

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-interface {p1, v0, p0}, Lehv;->g(ILjava/lang/String;)V

    .line 77
    .line 78
    :goto_2
    const/16 p0, 0xa

    .line 79
    .line 80
    iget-wide v0, p2, Lhrm;->j:J

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, p0, v0, v1}, Lehv;->e(IJ)V

    .line 84
    .line 85
    iget-boolean p0, p2, Lhrm;->k:Z

    .line 86
    int-to-long v0, p0

    .line 87
    .line 88
    const/16 p0, 0xb

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, p0, v0, v1}, Lehv;->e(IJ)V

    .line 92
    .line 93
    iget-boolean p0, p2, Lhrm;->l:Z

    .line 94
    int-to-long v0, p0

    .line 95
    .line 96
    const/16 p0, 0xc

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, p0, v0, v1}, Lehv;->e(IJ)V

    .line 100
    .line 101
    const/16 p0, 0xd

    .line 102
    .line 103
    iget-wide v0, p2, Lhrm;->a:J

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, p0, v0, v1}, Lehv;->e(IJ)V

    .line 107
    return-void
.end method
