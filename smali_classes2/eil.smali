.class public final Leil;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leia;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lehz;)Leib;
    .locals 6

    .line 1
    .line 2
    new-instance p0, Leik;

    .line 3
    .line 4
    iget-object v1, p1, Lehz;->a:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v2, p1, Lehz;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p1, Lehz;->c:Lehy;

    .line 9
    .line 10
    iget-boolean v4, p1, Lehz;->d:Z

    .line 11
    .line 12
    iget-boolean v5, p1, Lehz;->e:Z

    .line 13
    move-object v0, p0

    .line 14
    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Leik;-><init>(Landroid/content/Context;Ljava/lang/String;Lehy;ZZ)V

    .line 17
    return-object p0
.end method
