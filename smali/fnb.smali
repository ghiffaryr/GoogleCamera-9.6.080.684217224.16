.class public final Lfnb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfub;


# instance fields
.field public final a:Ljava/security/MessageDigest;

.field private final b:Ljzz;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljzz;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljzz;-><init>([B)V

    .line 10
    .line 11
    iput-object v0, p0, Lfnb;->b:Ljzz;

    .line 12
    .line 13
    iput-object p1, p0, Lfnb;->a:Ljava/security/MessageDigest;

    .line 14
    return-void
.end method


# virtual methods
.method public final f()Ljzz;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfnb;->b:Ljzz;

    .line 3
    return-object p0
.end method
