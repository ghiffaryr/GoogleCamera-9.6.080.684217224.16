.class final Ltfq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/lang/reflect/Field;

.field final b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:Ltdv;

.field final synthetic e:Z

.field final synthetic f:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;ZLtdv;ZZ)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p2, p0, Ltfq;->c:Z

    .line 3
    .line 4
    iput-object p3, p0, Ltfq;->d:Ltdv;

    .line 5
    .line 6
    iput-boolean p4, p0, Ltfq;->e:Z

    .line 7
    .line 8
    iput-boolean p5, p0, Ltfq;->f:Z

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    iput-object p1, p0, Ltfq;->a:Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    iput-object p1, p0, Ltfq;->b:Ljava/lang/String;

    .line 20
    return-void
.end method
