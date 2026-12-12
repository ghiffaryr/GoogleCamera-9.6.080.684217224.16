.class public abstract Lnpg;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final c:Landroid/app/DownloadManager;

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/app/DownloadManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnpg;->c:Landroid/app/DownloadManager;

    .line 6
    .line 7
    iput-object p2, p0, Lnpg;->d:Landroid/content/Context;

    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/net/Uri;)Ljava/lang/Long;
.end method
