.class public final Lgud;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpau;


# instance fields
.field public final a:Lpnt;

.field public final b:Landroid/content/pm/PackageInfo;

.field public c:Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

.field public final d:Lhog;

.field private final e:Lhie;


# direct methods
.method public constructor <init>(Lpnt;Lhie;Landroid/content/pm/PackageInfo;Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgud;->a:Lpnt;

    .line 6
    .line 7
    iput-object p2, p0, Lgud;->e:Lhie;

    .line 8
    .line 9
    iput-object p3, p0, Lgud;->b:Landroid/content/pm/PackageInfo;

    .line 10
    .line 11
    iput-object p4, p0, Lgud;->d:Lhog;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lpaf;Lrsp;Loyl;Lozl;)Lpae;
    .locals 0

    .line 1
    .line 2
    new-instance p2, Lgug;

    .line 3
    .line 4
    iget-object p4, p0, Lgud;->c:Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

    .line 5
    .line 6
    iget-object p0, p0, Lgud;->e:Lhie;

    .line 7
    .line 8
    .line 9
    invoke-direct {p2, p1, p3, p4, p0}, Lgug;-><init>(Lpaf;Loyl;Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;Lhie;)V

    .line 10
    return-object p2
.end method
