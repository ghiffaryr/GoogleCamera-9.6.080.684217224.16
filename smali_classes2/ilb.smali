.class public final synthetic Lilb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liry;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/googlex/gcam/ShotMetadata;Llwz;Lijc;Liox;)V
    .locals 3

    .line 1
    .line 2
    sget-object p0, Ltck;->a:Ltck;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    iget-object p4, p0, Ltjz;->b:Ltke;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4}, Ltke;->C()Z

    .line 12
    move-result p4

    .line 13
    .line 14
    if-nez p4, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ltjz;->o()V

    .line 18
    .line 19
    :cond_0
    iget p4, p3, Lijc;->c:F

    .line 20
    .line 21
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 22
    move-object v1, v0

    .line 23
    .line 24
    check-cast v1, Ltck;

    .line 25
    .line 26
    iget v2, v1, Ltck;->b:I

    .line 27
    .line 28
    or-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    iput v2, v1, Ltck;->b:I

    .line 31
    .line 32
    iput p4, v1, Ltck;->c:F

    .line 33
    .line 34
    iget-boolean p4, p3, Lijc;->d:Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ltke;->C()Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ltjz;->o()V

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 46
    move-object v1, v0

    .line 47
    .line 48
    check-cast v1, Ltck;

    .line 49
    .line 50
    iget v2, v1, Ltck;->b:I

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x2

    .line 53
    .line 54
    iput v2, v1, Ltck;->b:I

    .line 55
    .line 56
    iput-boolean p4, v1, Ltck;->d:Z

    .line 57
    .line 58
    iget-boolean p3, p3, Lijc;->e:Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ltke;->C()Z

    .line 62
    move-result p4

    .line 63
    .line 64
    if-nez p4, :cond_2

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ltjz;->o()V

    .line 68
    .line 69
    :cond_2
    iget-object p4, p0, Ltjz;->b:Ltke;

    .line 70
    .line 71
    check-cast p4, Ltck;

    .line 72
    .line 73
    iget v0, p4, Ltck;->b:I

    .line 74
    .line 75
    or-int/lit8 v0, v0, 0x4

    .line 76
    .line 77
    iput v0, p4, Ltck;->b:I

    .line 78
    .line 79
    iput-boolean p3, p4, Ltck;->e:Z

    .line 80
    .line 81
    .line 82
    invoke-interface {p2}, Llwz;->af()Z

    .line 83
    move-result p2

    .line 84
    .line 85
    iget-object p3, p0, Ltjz;->b:Ltke;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Ltke;->C()Z

    .line 89
    move-result p3

    .line 90
    .line 91
    if-nez p3, :cond_3

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ltjz;->o()V

    .line 95
    .line 96
    :cond_3
    iget-object p3, p0, Ltjz;->b:Ltke;

    .line 97
    .line 98
    check-cast p3, Ltck;

    .line 99
    .line 100
    iget p4, p3, Ltck;->b:I

    .line 101
    .line 102
    or-int/lit8 p4, p4, 0x8

    .line 103
    .line 104
    iput p4, p3, Ltck;->b:I

    .line 105
    .line 106
    iput-boolean p2, p3, Ltck;->f:Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    check-cast p0, Ltck;

    .line 113
    .line 114
    sget-object p2, Lijf;->a:Lsxx;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ltiq;->h()[B

    .line 118
    move-result-object p0

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    .line 122
    move-result-wide p2

    .line 123
    .line 124
    .line 125
    invoke-static {p0, p2, p3, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->SetGcaDebugMetadata([BJLcom/google/googlex/gcam/ShotMetadata;)V

    .line 126
    return-void
.end method
