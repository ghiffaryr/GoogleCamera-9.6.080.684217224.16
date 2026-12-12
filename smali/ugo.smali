.class public abstract Lugo;
.super Lufn;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ltzs;

    .line 3
    .line 4
    sget-object v1, Lufn;->l:Ltzs;

    .line 5
    .line 6
    sget-object v2, Ligt;->l:Ligt;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ltzs;-><init>(Luaa;Lubi;)V

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lufn;-><init>()V

    .line 4
    return-void
.end method
