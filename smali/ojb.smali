.class public final Lojb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Loix;

.field public final b:[Lofz;

.field public final c:Z

.field public final d:I

.field final synthetic e:Lojc;


# direct methods
.method public constructor <init>(Lojc;Loix;[Lofz;ZI)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lojb;->e:Lojc;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lojb;->a:Loix;

    .line 8
    .line 9
    iput-object p3, p0, Lojb;->b:[Lofz;

    .line 10
    .line 11
    iput-boolean p4, p0, Lojb;->c:Z

    .line 12
    .line 13
    iput p5, p0, Lojb;->d:I

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Loiv;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lojb;->a:Loix;

    .line 3
    .line 4
    iget-object p0, p0, Loix;->b:Loiv;

    .line 5
    return-object p0
.end method

.method protected final b(Logs;Lpia;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lojb;->e:Lojc;

    .line 3
    .line 4
    iget-object p0, p0, Lojc;->a:Lojd;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lojd;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    return-void
.end method
