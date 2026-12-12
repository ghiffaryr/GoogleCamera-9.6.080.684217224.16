.class final Lrxp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:Ljava/util/EnumMap;


# direct methods
.method public constructor <init>(Ljava/util/EnumMap;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrxp;->a:Ljava/util/EnumMap;

    .line 6
    return-void
.end method


# virtual methods
.method readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrxq;

    .line 3
    .line 4
    iget-object p0, p0, Lrxp;->a:Ljava/util/EnumMap;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lrxq;-><init>(Ljava/util/EnumMap;)V

    .line 8
    return-object v0
.end method
