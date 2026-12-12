.class public final Lfnn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfoh;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/io/File;

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;IILfjp;)Lhdt;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/io/File;

    .line 3
    .line 4
    new-instance p0, Lhdt;

    .line 5
    .line 6
    new-instance p2, Lfth;

    .line 7
    .line 8
    .line 9
    invoke-direct {p2, p1}, Lfth;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    new-instance p3, Lfop;

    .line 12
    const/4 p4, 0x1

    .line 13
    .line 14
    .line 15
    invoke-direct {p3, p1, p4}, Lfop;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p2, p3}, Lhdt;-><init>(Lfjl;Lfjy;)V

    .line 19
    return-object p0
.end method
