.class public final Lobz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lusk;

.field public final b:Lsur;

.field public final c:Loby;

.field public final d:Ljava/lang/String;

.field private final e:Lusm;


# direct methods
.method public constructor <init>(Lusk;Lusm;Lsur;Loby;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lobz;->a:Lusk;

    .line 6
    .line 7
    iput-object p2, p0, Lobz;->e:Lusm;

    .line 8
    .line 9
    iput-object p3, p0, Lobz;->b:Lsur;

    .line 10
    .line 11
    iput-object p4, p0, Lobz;->c:Loby;

    .line 12
    .line 13
    iput-object p5, p0, Lobz;->d:Ljava/lang/String;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lobz;->e:Lusm;

    .line 3
    .line 4
    iget p0, p0, Lusm;->a:I

    .line 5
    return p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lobz;->e:Lusm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lusm;->a()Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lobz;->a:Lusk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lusk;->a()V

    .line 6
    return-void
.end method
