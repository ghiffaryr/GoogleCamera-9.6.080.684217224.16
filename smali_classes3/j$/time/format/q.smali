.class final Lj$/time/format/q;
.super Lj$/time/format/k;
.source "SourceFile"


# instance fields
.field private g:C

.field private h:I


# direct methods
.method constructor <init>(CIIII)V
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    sget-object v4, Lj$/time/format/B;->NOT_NEGATIVE:Lj$/time/format/B;

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move v2, p3

    .line 6
    move v3, p4

    .line 7
    move v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lj$/time/format/k;-><init>(Lj$/time/temporal/n;IILj$/time/format/B;I)V

    .line 9
    .line 10
    .line 11
    iput-char p1, p0, Lj$/time/format/q;->g:C

    .line 12
    .line 13
    iput p2, p0, Lj$/time/format/q;->h:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method final c()Lj$/time/format/k;
    .locals 8

    .line 1
    iget v0, p0, Lj$/time/format/k;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lj$/time/format/q;

    .line 9
    .line 10
    iget v4, p0, Lj$/time/format/q;->h:I

    .line 11
    .line 12
    iget v5, p0, Lj$/time/format/k;->b:I

    .line 13
    .line 14
    iget-char v3, p0, Lj$/time/format/q;->g:C

    .line 15
    .line 16
    iget v6, p0, Lj$/time/format/k;->c:I

    .line 17
    .line 18
    const/4 v7, -0x1

    .line 19
    move-object v2, v0

    .line 20
    invoke-direct/range {v2 .. v7}, Lj$/time/format/q;-><init>(CIIII)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object v0
.end method

.method final d(I)Lj$/time/format/k;
    .locals 7

    .line 1
    new-instance v6, Lj$/time/format/q;

    .line 2
    .line 3
    iget v0, p0, Lj$/time/format/k;->e:I

    .line 4
    .line 5
    add-int v5, v0, p1

    .line 6
    .line 7
    iget v3, p0, Lj$/time/format/k;->b:I

    .line 8
    .line 9
    iget v4, p0, Lj$/time/format/k;->c:I

    .line 10
    .line 11
    iget-char v1, p0, Lj$/time/format/q;->g:C

    .line 12
    .line 13
    iget v2, p0, Lj$/time/format/q;->h:I

    .line 14
    .line 15
    move-object v0, v6

    .line 16
    invoke-direct/range {v0 .. v5}, Lj$/time/format/q;-><init>(CIIII)V

    .line 17
    .line 18
    .line 19
    return-object v6
.end method

.method public final k(Lj$/time/format/v;Ljava/lang/StringBuilder;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lj$/time/format/v;->c()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lj$/time/temporal/t;->h:Lj$/time/temporal/TemporalUnit;

    .line 6
    .line 7
    const-string v1, "locale"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lj$/util/Objects;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {v1, v2, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sget-object v2, Lj$/time/c;->SUNDAY:Lj$/time/c;

    .line 34
    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    int-to-long v3, v1

    .line 38
    invoke-virtual {v2, v3, v4}, Lj$/time/c;->W(J)Lj$/time/c;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0}, Ljava/util/Calendar;->getMinimalDaysInFirstWeek()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v1, v0}, Lj$/time/temporal/t;->f(Lj$/time/c;I)Lj$/time/temporal/t;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-char v1, p0, Lj$/time/format/q;->g:C

    .line 51
    .line 52
    const/16 v2, 0x57

    .line 53
    .line 54
    if-eq v1, v2, :cond_5

    .line 55
    .line 56
    const/16 v2, 0x59

    .line 57
    .line 58
    if-eq v1, v2, :cond_2

    .line 59
    .line 60
    const/16 v2, 0x63

    .line 61
    .line 62
    if-eq v1, v2, :cond_1

    .line 63
    .line 64
    const/16 v2, 0x65

    .line 65
    .line 66
    if-eq v1, v2, :cond_1

    .line 67
    .line 68
    const/16 v2, 0x77

    .line 69
    .line 70
    if-ne v1, v2, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0}, Lj$/time/temporal/t;->i()Lj$/time/temporal/n;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    move-object v2, v0

    .line 77
    goto :goto_3

    .line 78
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string p2, "unreachable"

    .line 81
    .line 82
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_1
    invoke-virtual {v0}, Lj$/time/temporal/t;->c()Lj$/time/temporal/n;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {v0}, Lj$/time/temporal/t;->g()Lj$/time/temporal/n;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget v3, p0, Lj$/time/format/q;->h:I

    .line 96
    .line 97
    const/4 v0, 0x2

    .line 98
    if-ne v3, v0, :cond_3

    .line 99
    .line 100
    new-instance v0, Lj$/time/format/n;

    .line 101
    .line 102
    sget-object v1, Lj$/time/format/n;->h:Lj$/time/h;

    .line 103
    .line 104
    iget v3, p0, Lj$/time/format/k;->e:I

    .line 105
    .line 106
    invoke-direct {v0, v2, v1, v3}, Lj$/time/format/n;-><init>(Lj$/time/temporal/n;Lj$/time/h;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_3
    new-instance v0, Lj$/time/format/k;

    .line 111
    .line 112
    const/4 v1, 0x4

    .line 113
    if-ge v3, v1, :cond_4

    .line 114
    .line 115
    sget-object v1, Lj$/time/format/B;->NORMAL:Lj$/time/format/B;

    .line 116
    .line 117
    :goto_1
    move-object v5, v1

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    sget-object v1, Lj$/time/format/B;->EXCEEDS_PAD:Lj$/time/format/B;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :goto_2
    iget v6, p0, Lj$/time/format/k;->e:I

    .line 123
    .line 124
    const/16 v4, 0x13

    .line 125
    .line 126
    move-object v1, v0

    .line 127
    invoke-direct/range {v1 .. v6}, Lj$/time/format/k;-><init>(Lj$/time/temporal/n;IILj$/time/format/B;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    invoke-virtual {v0}, Lj$/time/temporal/t;->h()Lj$/time/temporal/n;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_0

    .line 136
    :goto_3
    new-instance v0, Lj$/time/format/k;

    .line 137
    .line 138
    sget-object v5, Lj$/time/format/B;->NOT_NEGATIVE:Lj$/time/format/B;

    .line 139
    .line 140
    iget v4, p0, Lj$/time/format/k;->c:I

    .line 141
    .line 142
    iget v6, p0, Lj$/time/format/k;->e:I

    .line 143
    .line 144
    iget v3, p0, Lj$/time/format/k;->b:I

    .line 145
    .line 146
    move-object v1, v0

    .line 147
    invoke-direct/range {v1 .. v6}, Lj$/time/format/k;-><init>(Lj$/time/temporal/n;IILj$/time/format/B;I)V

    .line 148
    .line 149
    .line 150
    :goto_4
    invoke-interface {v0, p1, p2}, Lj$/time/format/f;->k(Lj$/time/format/v;Ljava/lang/StringBuilder;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "Localized("

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x59

    .line 14
    .line 15
    iget v2, p0, Lj$/time/format/q;->h:I

    .line 16
    .line 17
    iget-char v3, p0, Lj$/time/format/q;->g:C

    .line 18
    .line 19
    if-ne v3, v1, :cond_3

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v2, v1, :cond_0

    .line 23
    .line 24
    const-string v1, "WeekBasedYear"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    if-ne v2, v1, :cond_1

    .line 32
    .line 33
    const-string v1, "ReducedValue(WeekBasedYear,2,2,2000-01-01)"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string v1, "WeekBasedYear,"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ",19,"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    if-ge v2, v1, :cond_2

    .line 54
    .line 55
    sget-object v1, Lj$/time/format/B;->NORMAL:Lj$/time/format/B;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget-object v1, Lj$/time/format/B;->EXCEEDS_PAD:Lj$/time/format/B;

    .line 59
    .line 60
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v1, 0x57

    .line 65
    .line 66
    if-eq v3, v1, :cond_6

    .line 67
    .line 68
    const/16 v1, 0x63

    .line 69
    .line 70
    if-eq v3, v1, :cond_5

    .line 71
    .line 72
    const/16 v1, 0x65

    .line 73
    .line 74
    if-eq v3, v1, :cond_5

    .line 75
    .line 76
    const/16 v1, 0x77

    .line 77
    .line 78
    if-eq v3, v1, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const-string v1, "WeekOfWeekBasedYear"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    const-string v1, "DayOfWeek"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    const-string v1, "WeekOfMonth"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :goto_1
    const-string v1, ","

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    :goto_2
    const-string v1, ")"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method
