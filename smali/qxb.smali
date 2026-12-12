.class public final synthetic Lqxb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrtj;


# instance fields
.field public final synthetic a:Lqvk;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lqvk;Ljava/lang/String;ZLjava/util/Set;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqxb;->a:Lqvk;

    .line 6
    .line 7
    iput-object p2, p0, Lqxb;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p3, p0, Lqxb;->c:Z

    .line 10
    .line 11
    iput-object p4, p0, Lqxb;->d:Ljava/util/Set;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lqxc;

    .line 3
    .line 4
    iget-object v1, p0, Lqxb;->a:Lqvk;

    .line 5
    .line 6
    iget-object v2, p0, Lqxb;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v3, p0, Lqxb;->c:Z

    .line 9
    .line 10
    iget-object p0, p0, Lqxb;->d:Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p0}, Lqxc;-><init>(Lqvk;Ljava/lang/String;ZLjava/util/Set;)V

    .line 14
    return-object v0
.end method
