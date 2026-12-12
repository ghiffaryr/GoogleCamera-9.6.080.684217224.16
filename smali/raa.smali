.class public final Lraa;
.super Lrad;
.source "PG"

# interfaces
.implements Lqzu;


# instance fields
.field private final a:Ljava/io/FileInputStream;

.field private final b:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/FileInputStream;Ljava/io/File;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lrad;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    iput-object p1, p0, Lraa;->a:Ljava/io/FileInputStream;

    .line 6
    .line 7
    iput-object p2, p0, Lraa;->b:Ljava/io/File;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lraa;->b:Ljava/io/File;

    .line 3
    return-object p0
.end method
