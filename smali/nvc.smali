.class public final Lnvc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lnpv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lnpv;

    .line 3
    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lnpv;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Lnvc;->a:Lnpv;

    .line 10
    return-void
.end method

.method static synthetic a(Lnwn;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnwn;->b:Lnwo;

    .line 3
    .line 4
    iget-boolean v1, v0, Lnwo;->I:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lnwo;->z()V

    .line 10
    .line 11
    iget-object v0, p0, Lnwn;->b:Lnwo;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lnwo;->F()V

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lnwn;->b:Lnwo;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lnwo;->G()V

    .line 20
    return-void
.end method
