.class public final Ltuv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrtj;


# static fields
.field public static final a:Ltuv;


# instance fields
.field private final b:Lrtj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ltuv;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ltuv;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ltuv;->a:Ltuv;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ltux;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ltux;-><init>()V

    .line 9
    .line 10
    new-instance v1, Lrtm;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0}, Lrtm;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    iput-object v1, p0, Ltuv;->b:Lrtj;

    .line 16
    return-void
.end method

.method public static b()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ltuv;->a:Ltuv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltuv;->d()Ltuw;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ltuw;->a()J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static c()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ltuv;->a:Ltuv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltuv;->d()Ltuw;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ltuw;->b()J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltuv;->d()Ltuw;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Ltuw;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltuv;->b:Lrtj;

    .line 3
    .line 4
    check-cast p0, Lrtm;

    .line 5
    .line 6
    iget-object p0, p0, Lrtm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ltuw;

    .line 9
    return-object p0
.end method
