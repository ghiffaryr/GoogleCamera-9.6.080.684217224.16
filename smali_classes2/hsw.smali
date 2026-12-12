.class public final synthetic Lhsw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhsy;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhsy;JFFLjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhsw;->a:Lhsy;

    .line 6
    .line 7
    iput-wide p2, p0, Lhsw;->b:J

    .line 8
    .line 9
    iput p4, p0, Lhsw;->c:F

    .line 10
    .line 11
    iput p5, p0, Lhsw;->d:F

    .line 12
    .line 13
    iput-object p6, p0, Lhsw;->e:Ljava/lang/String;

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lhsw;->a:Lhsy;

    .line 3
    .line 4
    iget-wide v1, p0, Lhsw;->b:J

    .line 5
    .line 6
    iget v3, p0, Lhsw;->c:F

    .line 7
    .line 8
    iget v4, p0, Lhsw;->d:F

    .line 9
    .line 10
    iget-object v5, p0, Lhsw;->e:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lhsy;->f(JFFLjava/lang/String;)V

    .line 14
    return-void
.end method
