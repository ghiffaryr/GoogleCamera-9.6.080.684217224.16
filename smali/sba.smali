.class final Lsba;
.super Lrxi;
.source "PG"


# instance fields
.field final synthetic a:Lsbc;


# direct methods
.method public constructor <init>(Lsbc;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lsba;->a:Lsbc;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lrxi;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Lrxn;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsba;->a:Lsbc;

    .line 3
    return-object p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrxi;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lrrc;->E(II)V

    .line 8
    .line 9
    iget-object p0, p0, Lsba;->a:Lsbc;

    .line 10
    .line 11
    iget-object v0, p0, Lsbc;->a:Lrwi;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lsbc;->P()Ljava/lang/Comparable;

    .line 15
    move-result-object p0

    .line 16
    int-to-long v1, p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v1, v2}, Lrwi;->e(Ljava/lang/Comparable;J)Ljava/lang/Comparable;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lrxi;->writeReplace()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
