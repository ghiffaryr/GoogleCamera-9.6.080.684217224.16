.class public final Lfki;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjz;


# instance fields
.field private final a:Lfmm;


# direct methods
.method public constructor <init>(Lfmm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfki;->a:Lfmm;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lfka;
    .locals 1

    .line 1
    .line 2
    check-cast p1, Ljava/io/InputStream;

    .line 3
    .line 4
    iget-object p0, p0, Lfki;->a:Lfmm;

    .line 5
    .line 6
    new-instance v0, Lfkj;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Lfkj;-><init>(Ljava/io/InputStream;Lfmm;)V

    .line 10
    return-object v0
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    .line 1
    .line 2
    const-class p0, Ljava/io/InputStream;

    .line 3
    return-object p0
.end method
