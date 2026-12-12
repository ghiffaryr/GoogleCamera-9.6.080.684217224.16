.class public final Lrg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsl;


# instance fields
.field private final a:Lvm;

.field private final b:Lov;

.field private final c:Lejk;


# direct methods
.method public constructor <init>(Lejk;Lvm;Lov;Lejk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    iput-object p2, p0, Lrg;->a:Lvm;

    .line 12
    .line 13
    iput-object p3, p0, Lrg;->b:Lov;

    .line 14
    .line 15
    iput-object p4, p0, Lrg;->c:Lejk;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lsd;Ljava/util/Map;Lsp;)Ljava/util/Map;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lrg;->b:Lov;

    .line 3
    .line 4
    iget-object v1, p0, Lrg;->c:Lejk;

    .line 5
    .line 6
    iget-object v2, p0, Lrg;->a:Lvm;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lsd;->a()Ljava/lang/String;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2, p2, v1, v3}, Lkg;->D(Lov;Lvm;Ljava/util/Map;Lejk;Ljava/lang/String;)Lsz;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    iget-object v0, p2, Lsz;->a:Ljava/util/List;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    const-string v1, "CXCP"

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lrg;->b:Lov;

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/gms/wearable/PyvG/iuySXe;->DxAOTJTfXvI:Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Lsp;->f()V

    .line 46
    .line 47
    sget-object p0, Ltyv;->a:Ltyv;

    .line 48
    return-object p0

    .line 49
    .line 50
    :cond_0
    iget-object p0, p0, Lrg;->b:Lov;

    .line 51
    .line 52
    iget-object p0, p0, Lov;->d:Ljava/util/List;

    .line 53
    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    iget-object p0, p2, Lsz;->a:Ljava/util/List;

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, p0, p3}, Lsd;->h(Ljava/util/List;Lsp;)Z

    .line 60
    move-result p0

    .line 61
    goto :goto_0

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-static {p0}, Lrkk;->ax(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    check-cast p0, Lqeg;

    .line 68
    .line 69
    iget-object p0, p0, Lqeg;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lfdn;

    .line 72
    .line 73
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lrkk;->ax(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    check-cast p0, Lqd;

    .line 80
    .line 81
    iget-object v0, p0, Lqd;->b:Landroid/util/Size;

    .line 82
    .line 83
    new-instance v2, Lsu;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 87
    move-result v0

    .line 88
    .line 89
    iget-object v3, p0, Lqd;->b:Landroid/util/Size;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 93
    move-result v3

    .line 94
    .line 95
    iget p0, p0, Lqd;->c:I

    .line 96
    .line 97
    .line 98
    invoke-direct {v2, v0, v3, p0}, Lsu;-><init>(III)V

    .line 99
    .line 100
    iget-object p0, p2, Lsz;->a:Ljava/util/List;

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v2, p0, p3}, Lsd;->k(Lsu;Ljava/util/List;Lsp;)Z

    .line 104
    move-result p0

    .line 105
    .line 106
    :goto_0
    if-nez p0, :cond_2

    .line 107
    .line 108
    const-string p0, "Failed to create capture session from "

    .line 109
    .line 110
    const-string p2, " for "

    .line 111
    .line 112
    const/16 v0, 0x21

    .line 113
    .line 114
    .line 115
    invoke-static {v0, p3, p1, p0, p2}, La;->bm(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    .line 118
    .line 119
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3}, Lsp;->f()V

    .line 123
    .line 124
    :cond_2
    sget-object p0, Ltyv;->a:Ltyv;

    .line 125
    return-object p0
.end method
