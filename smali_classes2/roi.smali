.class abstract Lroi;
.super Lrod;
.source "PG"


# instance fields
.field private final a:Lrov;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Lrov;Lrpa;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p4}, Lrod;-><init>(Ljava/lang/String;Ljava/util/UUID;Lrpa;)V

    iget-boolean p1, p3, Lrov;->d:Z

    .line 4
    invoke-static {p1}, La;->au(Z)V

    iput-object p3, p0, Lroi;->a:Lrov;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lrpb;Lrov;Lrpa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lrod;-><init>(Ljava/lang/String;Lrpb;Lrpa;)V

    iget-boolean p1, p3, Lrov;->d:Z

    .line 2
    invoke-static {p1}, La;->au(Z)V

    iput-object p3, p0, Lroi;->a:Lrov;

    return-void
.end method


# virtual methods
.method public final f()Lrov;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lroi;->a:Lrov;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lroi;->g()Lrov;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lrov;->a(Lrov;Lrov;)Lrov;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
