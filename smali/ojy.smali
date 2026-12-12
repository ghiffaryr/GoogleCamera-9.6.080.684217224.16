.class public final Lojy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/accounts/Account;

.field public b:Lww;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field private final e:Loqb;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Loqb;->b:Loqb;

    .line 6
    .line 7
    iput-object v0, p0, Lojy;->e:Loqb;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lojz;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lojz;

    .line 3
    .line 4
    iget-object v1, p0, Lojy;->a:Landroid/accounts/Account;

    .line 5
    .line 6
    iget-object v2, p0, Lojy;->b:Lww;

    .line 7
    .line 8
    iget-object v3, p0, Lojy;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lojy;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, p0, Lojy;->e:Loqb;

    .line 13
    move-object v0, v6

    .line 14
    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lojz;-><init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Loqb;)V

    .line 17
    return-object v6
.end method
