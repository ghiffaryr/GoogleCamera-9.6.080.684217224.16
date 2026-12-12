.class public final Lebv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lecl;

.field public static final b:Lecl;

.field public static final c:Lecl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lebu;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lebu;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lebv;->a:Lecl;

    .line 8
    .line 9
    new-instance v0, Lebu;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lebu;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lebv;->b:Lecl;

    .line 15
    .line 16
    new-instance v0, Lebu;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Lebu;-><init>()V

    .line 20
    .line 21
    sput-object v0, Lebv;->c:Lecl;

    .line 22
    return-void
.end method

.method public static final a(Lecm;)Lebq;
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lebv;->a:Lecl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lecm;->a(Lecl;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Leht;

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    sget-object v1, Lebv;->b:Lecl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lecm;->a(Lecl;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Leci;

    .line 19
    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    sget-object v2, Lebv;->c:Lecl;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lecm;->a(Lecl;)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    check-cast v2, Landroid/os/Bundle;

    .line 29
    .line 30
    sget-object v3, Lecf;->d:Lecl;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lecm;->a(Lecl;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    check-cast p0, Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p0, :cond_6

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Leht;->getSavedStateRegistry()Lehs;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lehs;->d()Lehr;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    instance-of v3, v0, Lebw;

    .line 49
    const/4 v4, 0x0

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    check-cast v0, Lebw;

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v0, v4

    .line 56
    .line 57
    :goto_0
    if-eqz v0, :cond_5

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lebv;->b(Leci;)Lebx;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    iget-object v3, v1, Lebx;->a:Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    check-cast v3, Lebq;

    .line 70
    .line 71
    if-nez v3, :cond_4

    .line 72
    .line 73
    sget-object v3, Lebq;->a:Ljava/util/List;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lebw;->b()V

    .line 77
    .line 78
    iget-object v3, v0, Lebw;->a:Landroid/os/Bundle;

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 84
    move-result-object v3

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object v3, v4

    .line 87
    .line 88
    :goto_1
    iget-object v5, v0, Lebw;->a:Landroid/os/Bundle;

    .line 89
    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 94
    .line 95
    :cond_2
    iget-object v5, v0, Lebw;->a:Landroid/os/Bundle;

    .line 96
    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Landroid/os/Bundle;->isEmpty()Z

    .line 101
    move-result v5

    .line 102
    const/4 v6, 0x1

    .line 103
    .line 104
    if-ne v5, v6, :cond_3

    .line 105
    .line 106
    iput-object v4, v0, Lebw;->a:Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-static {v3, v2}, Lebm;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Lebq;

    .line 110
    move-result-object v3

    .line 111
    .line 112
    iget-object v0, v1, Lebx;->a:Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    :cond_4
    return-object v3

    .line 117
    .line 118
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    throw p0

    .line 125
    .line 126
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    throw p0

    .line 133
    .line 134
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    throw p0

    .line 141
    .line 142
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    throw p0
.end method

.method public static final b(Leci;)Lebx;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lebt;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lebt;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Leci;->getViewModelStore$ar$class_merging$ar$class_merging$ar$class_merging$ar$class_merging()Lfdn;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ldvz;->i(Leci;)Lecm;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    new-instance v2, Lts;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v1, v0, p0}, Lts;-><init>(Lfdn;Lece;Lecm;)V

    .line 22
    .line 23
    const-class p0, Lebx;

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lucb;->c(Ljava/lang/Class;)Ludn;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p0, v0}, Lts;->j(Ludn;Ljava/lang/String;)Lecb;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    check-cast p0, Lebx;

    .line 36
    return-object p0
.end method

.method public static final c(Leht;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Leht;->getLifecycle()Lear;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v0, v0, Lear;->b:Leaq;

    .line 7
    .line 8
    sget-object v1, Leaq;->b:Leaq;

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Leaq;->c:Leaq;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string v0, "Failed requirement."

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-interface {p0}, Leht;->getSavedStateRegistry()Lehs;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lehs;->d()Lehr;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Lebw;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Leht;->getSavedStateRegistry()Lehs;

    .line 39
    move-result-object v1

    .line 40
    move-object v2, p0

    .line 41
    .line 42
    check-cast v2, Leci;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1, v2}, Lebw;-><init>(Lehs;Leci;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Leht;->getSavedStateRegistry()Lehs;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v0}, Lehs;->b(Ljava/lang/String;Lehr;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Leht;->getLifecycle()Lear;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    new-instance v1, Lebr;

    .line 61
    const/4 v2, 0x0

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v0, v2}, Lebr;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lear;->a(Leav;)V

    .line 68
    :cond_2
    return-void
.end method
