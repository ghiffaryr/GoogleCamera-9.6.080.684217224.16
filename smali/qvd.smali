.class public final synthetic Lqvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqvc;


# instance fields
.field public final synthetic a:Lqvf;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqvf;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqvd;->a:Lqvf;

    .line 6
    .line 7
    iput-object p2, p0, Lqvd;->b:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqvd;->a:Lqvf;

    .line 3
    .line 4
    iget-object v0, v0, Lqvf;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object p0, p0, Lqvd;->b:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v1, Lovw;->a:Lowd;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, p0}, Lowd;->d(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
