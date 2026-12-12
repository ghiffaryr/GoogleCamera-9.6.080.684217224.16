.class public final Luhg;
.super Luho;
.source "PG"


# instance fields
.field private final b:Ltzw;


# direct methods
.method public constructor <init>(Luab;Lubm;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Luho;-><init>(Luab;Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p0, p0}, Lrkk;->w(Lubm;Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iput-object p1, p0, Luhg;->b:Ltzw;

    .line 11
    return-void
.end method


# virtual methods
.method protected final H()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Luhg;->b:Ltzw;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Lucf;->N(Ltzw;Ltzw;)V

    .line 6
    return-void
.end method
