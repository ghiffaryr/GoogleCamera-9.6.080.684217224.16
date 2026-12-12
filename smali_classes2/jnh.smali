.class public final Ljnh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field final synthetic b:J

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljni;


# direct methods
.method public constructor <init>(Ljni;JLjava/io/File;)V
    .locals 0

    .line 1
    .line 2
    iput-wide p2, p0, Ljnh;->b:J

    .line 3
    .line 4
    iput-object p4, p0, Ljnh;->c:Ljava/io/File;

    .line 5
    .line 6
    iput-object p1, p0, Ljnh;->d:Ljni;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    iput-wide p2, p0, Ljnh;->a:J

    .line 12
    return-void
.end method
