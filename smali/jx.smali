.class public final Ljx;
.super Lju;
.source "PG"

# interfaces
.implements Ljv;


# instance fields
.field public a:Ljv;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0, p2, v0}, Lju;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I[B)V

    .line 5
    return-void
.end method


# virtual methods
.method public final p(Landroid/content/Context;Z)Ljb;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljw;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Ljw;-><init>(Landroid/content/Context;Z)V

    .line 6
    .line 7
    iput-object p0, v0, Ljw;->e:Ljv;

    .line 8
    return-object v0
.end method
