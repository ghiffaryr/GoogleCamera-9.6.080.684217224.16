.class final Lryl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:Lrye;


# direct methods
.method public constructor <init>(Lrye;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lryl;->a:Lrye;

    .line 6
    return-void
.end method


# virtual methods
.method readResolve()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lryl;->a:Lrye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrye;->h()Lrxn;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
