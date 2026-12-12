.class final Lco;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:I

.field b:Lbo;

.field c:Z

.field d:I

.field e:I

.field f:I

.field g:I

.field h:Leaq;

.field i:Leaq;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILbo;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco;->a:I

    iput-object p2, p0, Lco;->b:Lbo;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lco;->c:Z

    sget-object p1, Leaq;->e:Leaq;

    iput-object p1, p0, Lco;->h:Leaq;

    iput-object p1, p0, Lco;->i:Leaq;

    return-void
.end method

.method public constructor <init>(ILbo;[B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco;->a:I

    iput-object p2, p0, Lco;->b:Lbo;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lco;->c:Z

    sget-object p1, Leaq;->e:Leaq;

    iput-object p1, p0, Lco;->h:Leaq;

    iput-object p1, p0, Lco;->i:Leaq;

    return-void
.end method
