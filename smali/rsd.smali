.class abstract Lrsd;
.super Lrsa;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrsa;-><init>()V

    .line 4
    .line 5
    const-string v0, "CharMatcher.none()"

    .line 6
    .line 7
    iput-object v0, p0, Lrsd;->a:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrsd;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method
