.class final Lngp;
.super Lngs;
.source "PG"


# instance fields
.field final synthetic a:Lngq;


# direct methods
.method public constructor <init>(Lngq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lngp;->a:Lngq;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lngs;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lngp;->a:Lngq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lngq;->E(Z)V

    .line 6
    return-void
.end method
