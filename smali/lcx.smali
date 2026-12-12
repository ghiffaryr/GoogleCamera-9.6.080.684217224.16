.class public final synthetic Llcx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llji;


# instance fields
.field public final synthetic a:Lpcg;


# direct methods
.method public synthetic constructor <init>(Lpcg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llcx;->a:Lpcg;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llcx;->a:Lpcg;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpcg;->close()V

    .line 6
    return-void
.end method
