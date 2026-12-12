.class public final Lfow;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfoi;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfow;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lfow;->b:Ljava/lang/Class;

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lfom;)Lfoh;
    .locals 4

    .line 1
    .line 2
    const-class v0, Landroid/net/Uri;

    .line 3
    .line 4
    new-instance v1, Lfoy;

    .line 5
    .line 6
    const-class v2, Ljava/io/File;

    .line 7
    .line 8
    iget-object v3, p0, Lfow;->b:Ljava/lang/Class;

    .line 9
    .line 10
    iget-object p0, p0, Lfow;->a:Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v2, v3}, Lfom;->a(Ljava/lang/Class;Ljava/lang/Class;)Lfoh;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v3}, Lfom;->a(Ljava/lang/Class;Ljava/lang/Class;)Lfoh;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0, v2, p1, v3}, Lfoy;-><init>(Landroid/content/Context;Lfoh;Lfoh;Ljava/lang/Class;)V

    .line 22
    return-object v1
.end method
