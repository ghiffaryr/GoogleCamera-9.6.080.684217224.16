.class public final Laef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laee;


# instance fields
.field public final a:Lubi;

.field public final b:Lubi;


# direct methods
.method public constructor <init>(Lubi;Lubi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Laef;->a:Lubi;

    .line 6
    .line 7
    iput-object p2, p0, Laef;->b:Lubi;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lubi;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laef;->b:Lubi;

    .line 3
    return-object p0
.end method

.method public final b()Lubi;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laef;->a:Lubi;

    .line 3
    return-object p0
.end method
