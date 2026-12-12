.class public final Lgsi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;

.field private final e:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgsi;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lgsi;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lgsi;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lgsi;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lgsi;->e:Ltxk;

    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgsi;->b()Lutx;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lutx;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgsi;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Lpbt;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lpbt;->b()Lpnt;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lgsi;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lgqh;

    .line 17
    .line 18
    iget-object v2, p0, Lgsi;->c:Ltxk;

    .line 19
    .line 20
    check-cast v2, Lnpd;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lnpd;->b()Landroid/content/pm/PackageInfo;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    iget-object v3, p0, Lgsi;->d:Ltxk;

    .line 27
    .line 28
    .line 29
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    check-cast v3, Lcom/google/googlex/gcam/hdrplus/CharacteristicsCache;

    .line 33
    .line 34
    iget-object p0, p0, Lgsi;->e:Ltxk;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    check-cast p0, Lhog;

    .line 41
    .line 42
    new-instance p0, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lgqh;->b()Lpnv;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0, v1, v2}, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;-><init>(Lpnt;Lpnv;Landroid/content/pm/PackageInfo;)V

    .line 53
    return-object p0
.end method
