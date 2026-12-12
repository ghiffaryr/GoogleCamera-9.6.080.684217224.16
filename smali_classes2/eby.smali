.class public final Leby;
.super Lecg;
.source "PG"

# interfaces
.implements Lece;


# instance fields
.field private a:Landroid/app/Application;

.field private final b:Lece;

.field private c:Landroid/os/Bundle;

.field private d:Lear;

.field private e:Lehs;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lecg;-><init>()V

    new-instance v0, Lecd;

    invoke-direct {v0}, Lecd;-><init>()V

    iput-object v0, p0, Leby;->b:Lece;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Leht;Landroid/os/Bundle;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lecg;-><init>()V

    invoke-interface {p2}, Leht;->getSavedStateRegistry()Lehs;

    move-result-object v0

    iput-object v0, p0, Leby;->e:Lehs;

    .line 3
    invoke-interface {p2}, Leht;->getLifecycle()Lear;

    move-result-object p2

    iput-object p2, p0, Leby;->d:Lear;

    iput-object p3, p0, Leby;->c:Landroid/os/Bundle;

    iput-object p1, p0, Leby;->a:Landroid/app/Application;

    if-eqz p1, :cond_1

    sget-object p2, Lecd;->a:Lecd;

    if-nez p2, :cond_0

    new-instance p2, Lecd;

    invoke-direct {p2, p1}, Lecd;-><init>(Landroid/app/Application;)V

    sput-object p2, Lecd;->a:Lecd;

    :cond_0
    sget-object p1, Lecd;->a:Lecd;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    new-instance p1, Lecd;

    invoke-direct {p1}, Lecd;-><init>()V

    :goto_0
    iput-object p1, p0, Leby;->b:Lece;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lecb;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Leby;->d(Ljava/lang/String;Ljava/lang/Class;)Lecb;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method

.method public final b(Ljava/lang/Class;Lecm;)Lecb;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lecf;->d:Lecl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lecm;->a(Lecl;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    sget-object v1, Lebv;->a:Lecl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v1}, Lecm;->a(Lecl;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    sget-object v1, Lebv;->b:Lecl;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v1}, Lecm;->a(Lecl;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    sget-object v0, Lecd;->b:Lecl;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lecm;->a(Lecl;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Landroid/app/Application;

    .line 35
    .line 36
    const-class v1, Leae;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    sget-object v2, Lebz;->a:Ljava/util/List;

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v2}, Lebz;->b(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 50
    move-result-object v2

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_0
    sget-object v2, Lebz;->b:Ljava/util/List;

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v2}, Lebz;->b(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    :goto_0
    if-nez v2, :cond_1

    .line 60
    .line 61
    iget-object p0, p0, Leby;->b:Lece;

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, p1, p2}, Lece;->b(Ljava/lang/Class;Lecm;)Lecb;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    .line 68
    :cond_1
    if-eqz v1, :cond_2

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Lebv;->a(Lecm;)Lebq;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    .line 77
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v2, p0}, Lebz;->a(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lecb;

    .line 82
    move-result-object p0

    .line 83
    goto :goto_1

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-static {p2}, Lebv;->a(Lecm;)Lebq;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    .line 90
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v2, p0}, Lebz;->a(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lecb;

    .line 95
    move-result-object p0

    .line 96
    goto :goto_1

    .line 97
    .line 98
    :cond_3
    iget-object p2, p0, Leby;->d:Lear;

    .line 99
    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0, p1}, Leby;->d(Ljava/lang/String;Ljava/lang/Class;)Lecb;

    .line 104
    move-result-object p0

    .line 105
    :goto_1
    return-object p0

    .line 106
    .line 107
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    const-string p1, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    throw p0

    .line 114
    .line 115
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    const-string p1, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    throw p0
.end method

.method public final synthetic c(Ludn;Lecm;)Lecb;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ldvw;->w(Lece;Ludn;Lecm;)Lecb;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Class;)Lecb;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Leby;->d:Lear;

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    const-class v1, Leae;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Leby;->a:Landroid/app/Application;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    sget-object v2, Lebz;->a:Ljava/util/List;

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v2}, Lebz;->b(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    sget-object v2, Lebz;->b:Ljava/util/List;

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v2}, Lebz;->b(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    :goto_0
    if-nez v2, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Leby;->a:Landroid/app/Application;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Leby;->b:Lece;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p2}, Lece;->a(Ljava/lang/Class;)Lecb;

    .line 41
    move-result-object p0

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_1
    sget-object p0, Lecf;->c:Lecf;

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    new-instance p0, Lecf;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lecf;-><init>()V

    .line 52
    .line 53
    sput-object p0, Lecf;->c:Lecf;

    .line 54
    .line 55
    :cond_2
    sget-object p0, Lecf;->c:Lecf;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Ldvy;->c(Ljava/lang/Class;)Lecb;

    .line 62
    move-result-object p0

    .line 63
    :goto_1
    return-object p0

    .line 64
    .line 65
    :cond_3
    iget-object v3, p0, Leby;->e:Lehs;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    iget-object v4, p0, Leby;->c:Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p1}, Lehs;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 74
    move-result-object v5

    .line 75
    .line 76
    sget-object v6, Lebq;->a:Ljava/util/List;

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v4}, Lebm;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Lebq;

    .line 80
    move-result-object v4

    .line 81
    .line 82
    new-instance v5, Lebs;

    .line 83
    .line 84
    .line 85
    invoke-direct {v5, p1, v4}, Lebs;-><init>(Ljava/lang/String;Lebq;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v3, v0}, Lebs;->b(Lehs;Lear;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v0}, Ldxp;->e(Lehs;Lear;)V

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    iget-object p0, p0, Leby;->a:Landroid/app/Application;

    .line 96
    .line 97
    if-eqz p0, :cond_4

    .line 98
    .line 99
    iget-object p1, v5, Lebs;->a:Lebq;

    .line 100
    .line 101
    .line 102
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    .line 106
    invoke-static {p2, v2, p0}, Lebz;->a(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lecb;

    .line 107
    move-result-object p0

    .line 108
    goto :goto_2

    .line 109
    .line 110
    :cond_4
    iget-object p0, v5, Lebs;->a:Lebq;

    .line 111
    .line 112
    .line 113
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    .line 116
    .line 117
    invoke-static {p2, v2, p0}, Lebz;->a(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lecb;

    .line 118
    move-result-object p0

    .line 119
    .line 120
    :goto_2
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1, v5}, Lecb;->h(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    .line 124
    return-object p0

    .line 125
    .line 126
    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 127
    .line 128
    const-string p1, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 132
    throw p0
.end method

.method public final e(Lecb;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Leby;->d:Lear;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Leby;->e:Lehs;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p0, v0}, Ldxp;->d(Lecb;Lehs;Lear;)V

    .line 13
    :cond_0
    return-void
.end method
