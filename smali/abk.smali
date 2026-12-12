.class public final Labk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laee;

.field public final b:J

.field public final c:Lbob;

.field public d:Labt;

.field public e:J

.field public f:J

.field private final g:Luax;

.field private final h:Lbob;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Laee;Labt;JJLuax;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Labk;->a:Laee;

    .line 6
    .line 7
    iput-wide p6, p0, Labk;->b:J

    .line 8
    .line 9
    iput-object p8, p0, Labk;->g:Luax;

    .line 10
    .line 11
    sget-object p2, Lbrg;->a:Lbrg;

    .line 12
    .line 13
    new-instance p6, Lbom;

    .line 14
    .line 15
    .line 16
    invoke-direct {p6, p1, p2}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 17
    .line 18
    iput-object p6, p0, Labk;->c:Lbob;

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Labu;->a(Labt;)Labt;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iput-object p1, p0, Labk;->d:Labt;

    .line 25
    .line 26
    iput-wide p4, p0, Labk;->e:J

    .line 27
    .line 28
    const-wide/high16 p1, -0x8000000000000000L

    .line 29
    .line 30
    iput-wide p1, p0, Labk;->f:J

    .line 31
    const/4 p1, 0x1

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    sget-object p2, Lbrg;->a:Lbrg;

    .line 38
    .line 39
    new-instance p3, Lbom;

    .line 40
    .line 41
    .line 42
    invoke-direct {p3, p1, p2}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 43
    .line 44
    iput-object p3, p0, Labk;->h:Lbob;

    .line 45
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Labk;->c:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Labk;->d()V

    .line 4
    .line 5
    iget-object p0, p0, Labk;->g:Luax;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Labk;->h:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Labk;->h:Lbob;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lbob;->h(Ljava/lang/Object;)V

    .line 11
    return-void
.end method
