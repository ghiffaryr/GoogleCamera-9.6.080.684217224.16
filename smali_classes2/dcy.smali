.class public final Ldcy;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Landroid/view/View;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    :try_start_0
    sget-boolean v1, Ldcz;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    sput-boolean v0, Ldcz;->c:Z

    .line 8
    .line 9
    const-class v1, Ljava/lang/Class;

    .line 10
    .line 11
    const-string v2, "getDeclaredMethod"

    .line 12
    .line 13
    const-class v3, Ljava/lang/String;

    .line 14
    const/4 v4, 0x0

    .line 15
    .line 16
    new-array v5, v4, [Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-result-object v5

    .line 21
    .line 22
    .line 23
    filled-new-array {v3, v5}, [Ljava/lang/Class;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    const-class v2, Landroid/view/View;

    .line 31
    .line 32
    const-string v3, "updateDisplayListIfDirty"

    .line 33
    .line 34
    new-array v4, v4, [Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    check-cast v1, Ljava/lang/reflect/Method;

    .line 45
    .line 46
    sput-object v1, Ldcz;->a:Ljava/lang/reflect/Method;

    .line 47
    .line 48
    const-class v1, Ljava/lang/Class;

    .line 49
    .line 50
    const-string v2, "getDeclaredField"

    .line 51
    .line 52
    const-class v3, Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    const-class v2, Landroid/view/View;

    .line 63
    .line 64
    const-string v3, "mRecreateDisplayList"

    .line 65
    .line 66
    .line 67
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    check-cast v1, Ljava/lang/reflect/Field;

    .line 75
    .line 76
    sput-object v1, Ldcz;->b:Ljava/lang/reflect/Field;

    .line 77
    .line 78
    sget-object v1, Ldcz;->a:Ljava/lang/reflect/Method;

    .line 79
    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 84
    .line 85
    :cond_0
    sget-object v1, Ldcz;->b:Ljava/lang/reflect/Field;

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 91
    .line 92
    :cond_1
    sget-object v1, Ldcz;->b:Ljava/lang/reflect/Field;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    .line 98
    .line 99
    :cond_2
    sget-object v1, Ldcz;->a:Ljava/lang/reflect/Method;

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    const/4 v2, 0x0

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    :cond_3
    return-void

    .line 107
    .line 108
    :catchall_0
    sput-boolean v0, Ldcz;->d:Z

    .line 109
    return-void
.end method
