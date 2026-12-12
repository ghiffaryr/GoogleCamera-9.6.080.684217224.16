.class public final Lavn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lubi;

.field public final b:Lawt;

.field public c:Laws;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lavn;-><init>(Lubi;)V

    return-void
.end method

.method public constructor <init>(Lubi;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavn;->a:Lubi;

    new-instance p1, Lawt;

    invoke-direct {p1}, Lawt;-><init>()V

    iput-object p1, p0, Lavn;->b:Lawt;

    return-void
.end method
