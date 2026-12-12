.class public final Ltgs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdw;


# instance fields
.field final synthetic a:Ljava/lang/Class;

.field final synthetic b:Ltdv;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ltdv;I)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Ltgs;->c:I

    .line 3
    .line 4
    iput-object p1, p0, Ltgs;->a:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p2, p0, Ltgs;->b:Ltdv;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ltdh;Lthk;)Ltdv;
    .locals 1

    .line 1
    .line 2
    iget p1, p0, Ltgs;->c:I

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p2, Lthk;->a:Ljava/lang/Class;

    .line 8
    .line 9
    iget-object p2, p0, Ltgs;->a:Ljava/lang/Class;

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ltgs;->b:Ltdv;

    .line 14
    return-object p0

    .line 15
    :cond_0
    return-object v0

    .line 16
    .line 17
    :cond_1
    iget-object p1, p2, Lthk;->a:Ljava/lang/Class;

    .line 18
    .line 19
    iget-object p2, p0, Ltgs;->a:Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 23
    move-result p2

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    return-object v0

    .line 27
    .line 28
    :cond_2
    new-instance p2, Ltgr;

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p0, p1}, Ltgr;-><init>(Ltgs;Ljava/lang/Class;)V

    .line 32
    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Ltgs;->c:I

    .line 3
    .line 4
    const-string v1, "]"

    .line 5
    .line 6
    const-string v2, ",adapter="

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ltgs;->a:Ljava/lang/Class;

    .line 11
    .line 12
    iget-object p0, p0, Ltgs;->b:Ltdv;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v4, "Factory[type="

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Ltgs;->a:Ljava/lang/Class;

    .line 47
    .line 48
    iget-object p0, p0, Ltgs;->b:Ltdv;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v4, "Factory[typeHierarchy="

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
