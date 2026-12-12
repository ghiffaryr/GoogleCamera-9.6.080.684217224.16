.class public final synthetic Lpmd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprx;


# instance fields
.field public final synthetic a:Lpme;


# direct methods
.method public synthetic constructor <init>(Lpme;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpmd;->a:Lpme;

    .line 6
    return-void
.end method


# virtual methods
.method public final dQ()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lpmd;->a:Lpme;

    .line 3
    .line 4
    const-string v0, "distribute:onImageAvailable"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lpme;->a(Ljava/lang/String;)V

    .line 8
    return-void
.end method
