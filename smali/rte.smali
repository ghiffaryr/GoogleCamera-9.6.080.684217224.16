.class public final Lrte;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leer;[BZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrte;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrte;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lrte;->a:Z

    return-void
.end method

.method public constructor <init>(Lhog;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loxt;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lrte;->c:Ljava/lang/Object;

    .line 6
    sget-object v0, Lhnh;->ac:Lhmm;

    .line 7
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    move-result v0

    iput-boolean v0, p0, Lrte;->a:Z

    iput-object p1, p0, Lrte;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnow;Lpqs;Lpns;Lnpo;Lhog;Loyb;)V
    .locals 8

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p3}, Lpns;->l()Lpoe;

    move-result-object v0

    sget-object v1, Lpoe;->a:Lpoe;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v6, v0

    iput-boolean v6, p0, Lrte;->a:Z

    new-instance v0, Lfxi;

    .line 4
    invoke-interface {p3}, Lpns;->g()I

    move-result v5

    move-object v1, v0

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lfxi;-><init>(Lpqs;Lnpo;Lhog;IZLoyb;)V

    iput-object v0, p0, Lrte;->c:Ljava/lang/Object;

    iput-object p1, p0, Lrte;->b:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lrtd;)V
    .locals 2

    const/4 v0, 0x0

    .line 8
    sget-object v1, Lrse;->a:Lrsf;

    invoke-direct {p0, p1, v0, v1}, Lrte;-><init>(Lrtd;ZLrsf;)V

    return-void
.end method

.method private constructor <init>(Lrtd;ZLrsf;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrte;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lrte;->a:Z

    iput-object p3, p0, Lrte;->b:Ljava/lang/Object;

    return-void
.end method

.method public static b(C)Lrte;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lrsc;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lrsc;-><init>(C)V

    .line 6
    .line 7
    new-instance p0, Lrte;

    .line 8
    .line 9
    new-instance v1, Lrtb;

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lrtb;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v1}, Lrte;-><init>(Lrtd;)V

    .line 17
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lrte;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    .line 13
    :goto_0
    const-string v3, "The separator may not be the empty string."

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v3}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    move-result v0

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 26
    move-result p0

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lrte;->b(C)Lrte;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_1
    new-instance v0, Lrte;

    .line 34
    .line 35
    new-instance v1, Lrtb;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p0, v2}, Lrtb;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Lrte;-><init>(Lrtd;)V

    .line 42
    return-object v0
.end method


# virtual methods
.method public final a()Lrte;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrte;->b:Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Lrte;

    .line 5
    .line 6
    check-cast v0, Lrsf;

    .line 7
    .line 8
    iget-object p0, p0, Lrte;->c:Ljava/lang/Object;

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0, v2, v0}, Lrte;-><init>(Lrtd;ZLrsf;)V

    .line 13
    return-object v1
.end method

.method public final d(Ljava/lang/CharSequence;)Ljava/lang/Iterable;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance v0, Lrtc;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lrtc;-><init>(Lrte;Ljava/lang/CharSequence;)V

    .line 9
    return-object v0
.end method

.method public final e(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrte;->c:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lrtd;->a(Lrte;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lrte;->e(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
