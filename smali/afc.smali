.class public final Lafc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labv;


# instance fields
.field private final a:Lack;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lack;

    .line 6
    const/4 v1, 0x4

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1, p2, v1}, Lack;-><init>(FFI)V

    .line 10
    .line 11
    iput-object v0, p0, Lafc;->a:Lack;

    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic a(I)Laci;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lafc;->a:Lack;

    .line 3
    return-object p0
.end method
