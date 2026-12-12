.class final Lryz;
.super Lryd;
.source "PG"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final a:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Lrza;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lryd;-><init>(Lrye;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lrza;->comparator()Ljava/util/Comparator;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iput-object p1, p0, Lryz;->a:Ljava/util/Comparator;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Lrya;
    .locals 0

    .line 1
    .line 2
    new-instance p1, Lryy;

    .line 3
    .line 4
    iget-object p0, p0, Lryz;->a:Ljava/util/Comparator;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p0}, Lryy;-><init>(Ljava/util/Comparator;)V

    .line 8
    return-object p1
.end method
