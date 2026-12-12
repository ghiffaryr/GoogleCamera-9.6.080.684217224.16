.class public final synthetic Lovz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lowb;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lovz;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/Map;
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lovz;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    new-instance p0, Ljava/util/HashMap;

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Ljava/util/HashMap;-><init>(IF)V

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_0
    new-instance p0, Ljava/util/TreeMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    .line 18
    return-object p0
.end method
