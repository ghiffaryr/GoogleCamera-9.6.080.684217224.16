.class final Lhdr;
.super Lefb;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lefb;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "INSERT OR REPLACE INTO `EnumerationErrorCounts` (`errorCode`,`failuresBeforeReboot`,`failuresAfterReboot`,`rebootCount`,`lastFailureTimestamp`) VALUES (?,?,?,?,?)"

    .line 3
    return-object p0
.end method

.method protected final synthetic b(Lehv;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p2, Lhdl;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lhdm;->l(Lehv;Lhdl;)V

    .line 6
    return-void
.end method
