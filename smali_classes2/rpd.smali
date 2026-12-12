.class public final Lrpd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lrxy;


# direct methods
.method public constructor <init>(Lrxy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrpd;->a:Lrxy;

    .line 6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string v0, " -> "

    .line 3
    .line 4
    iget-object p0, p0, Lrpd;->a:Lrxy;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
