.class public final Ltvb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrtj;


# static fields
.field public static final a:Ltvb;


# instance fields
.field private final b:Lrtj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ltvb;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ltvb;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ltvb;->a:Ltvb;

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
    new-instance v0, Ltvd;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ltvd;-><init>()V

    .line 9
    .line 10
    new-instance v1, Lrtm;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0}, Lrtm;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    iput-object v1, p0, Ltvb;->b:Lrtj;

    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltvb;->b()Ltvc;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ltvc;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltvb;->b:Lrtj;

    .line 3
    .line 4
    check-cast p0, Lrtm;

    .line 5
    .line 6
    iget-object p0, p0, Lrtm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ltvc;

    .line 9
    return-object p0
.end method
