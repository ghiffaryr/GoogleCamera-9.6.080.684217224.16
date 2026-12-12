.class public final Lpix;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpgz;


# instance fields
.field public final a:Lpnt;

.field private final b:Lpgz;


# direct methods
.method public constructor <init>(Lpiy;Lpnt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpix;->b:Lpgz;

    .line 6
    .line 7
    iput-object p2, p0, Lpix;->a:Lpnt;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lpgl;)Lpii;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpix;->b:Lpgz;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lpgz;->a(Lpgl;)Lpii;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
