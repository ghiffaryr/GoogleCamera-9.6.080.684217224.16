.class final Ltlh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Ltlm;


# instance fields
.field public final a:Ltlm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltlf;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ltlf;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Ltlh;->b:Ltlm;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ltlg;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    new-array v1, v1, [Ltlm;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    sget-object v3, Ltlf;->a:Ltlf;

    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    sget-object v2, Ltlh;->b:Ltlm;

    .line 13
    .line 14
    sget-object v3, Ltlx;->a:Ltlx;

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ltlg;-><init>([Ltlm;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    sget-object v1, Ltku;->b:[B

    .line 26
    .line 27
    iput-object v0, p0, Ltlh;->a:Ltlm;

    .line 28
    return-void
.end method
