.class public final Lihm;
.super Limf;
.source "PG"


# instance fields
.field private final a:Lihn;

.field private final b:Lioe;


# direct methods
.method public constructor <init>(Lioe;Lihn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Limf;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lihm;->b:Lioe;

    .line 6
    .line 7
    iput-object p2, p0, Lihm;->a:Lihn;

    .line 8
    return-void
.end method


# virtual methods
.method public final g(Llxl;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lihm;->b:Lioe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lioe;->c(Llxl;)Linb;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget-object p0, p0, Lihm;->a:Lihn;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Linb;->e(Lilo;)V

    .line 12
    return-void
.end method
