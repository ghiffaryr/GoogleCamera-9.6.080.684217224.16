.class public final Ltwp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrtj;


# static fields
.field public static final a:Ltwp;


# instance fields
.field private final b:Lrtj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ltwp;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ltwp;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ltwp;->a:Ltwp;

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
    new-instance v0, Ltwr;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ltwr;-><init>()V

    .line 9
    .line 10
    new-instance v1, Lrtm;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0}, Lrtm;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    iput-object v1, p0, Ltwp;->b:Lrtj;

    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltwp;->b()Ltwq;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ltwq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltwp;->b:Lrtj;

    .line 3
    .line 4
    check-cast p0, Lrtm;

    .line 5
    .line 6
    iget-object p0, p0, Lrtm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ltwq;

    .line 9
    return-object p0
.end method
