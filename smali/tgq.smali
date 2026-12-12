.class public final Ltgq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdw;


# instance fields
.field final synthetic a:Ljava/lang/Class;

.field final synthetic b:Ljava/lang/Class;

.field final synthetic c:Ltdv;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ltdv;I)V
    .locals 0

    .line 1
    iput p4, p0, Ltgq;->d:I

    iput-object p1, p0, Ltgq;->a:Ljava/lang/Class;

    iput-object p2, p0, Ltgq;->b:Ljava/lang/Class;

    iput-object p3, p0, Ltgq;->c:Ltdv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ltdv;I[B)V
    .locals 0

    .line 2
    iput p4, p0, Ltgq;->d:I

    iput-object p1, p0, Ltgq;->b:Ljava/lang/Class;

    iput-object p2, p0, Ltgq;->a:Ljava/lang/Class;

    iput-object p3, p0, Ltgq;->c:Ltdv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ltdh;Lthk;)Ltdv;
    .locals 1

    .line 1
    .line 2
    iget p1, p0, Ltgq;->d:I

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p2, Lthk;->a:Ljava/lang/Class;

    .line 8
    .line 9
    iget-object p2, p0, Ltgq;->b:Ljava/lang/Class;

    .line 10
    .line 11
    if-eq p1, p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Ltgq;->a:Ljava/lang/Class;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object v0

    .line 18
    .line 19
    :cond_1
    :goto_0
    iget-object p0, p0, Ltgq;->c:Ltdv;

    .line 20
    return-object p0

    .line 21
    .line 22
    :cond_2
    iget-object p1, p2, Lthk;->a:Ljava/lang/Class;

    .line 23
    .line 24
    iget-object p2, p0, Ltgq;->a:Ljava/lang/Class;

    .line 25
    .line 26
    if-eq p1, p2, :cond_4

    .line 27
    .line 28
    iget-object p2, p0, Ltgq;->b:Ljava/lang/Class;

    .line 29
    .line 30
    if-ne p1, p2, :cond_3

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    return-object v0

    .line 33
    .line 34
    :cond_4
    :goto_1
    iget-object p0, p0, Ltgq;->c:Ltdv;

    .line 35
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Ltgq;->d:I

    .line 3
    .line 4
    const-string v1, "]"

    .line 5
    .line 6
    const-string v2, ",adapter="

    .line 7
    .line 8
    const-string v3, "+"

    .line 9
    .line 10
    const-string v4, "Factory[type="

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ltgq;->a:Ljava/lang/Class;

    .line 15
    .line 16
    iget-object v5, p0, Ltgq;->b:Ljava/lang/Class;

    .line 17
    .line 18
    iget-object p0, p0, Ltgq;->c:Ltdv;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    move-result-object v5

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Ltgq;->a:Ljava/lang/Class;

    .line 61
    .line 62
    iget-object v5, p0, Ltgq;->b:Ljava/lang/Class;

    .line 63
    .line 64
    iget-object p0, p0, Ltgq;->c:Ltdv;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 72
    move-result-object v5

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method
