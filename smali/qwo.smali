.class public final Lqwo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqwo;


# instance fields
.field public final b:Lqwn;

.field public final c:Lqwj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lqwo;

    .line 3
    .line 4
    sget-object v1, Lqwn;->a:Lqwn;

    .line 5
    .line 6
    sget-object v2, Lqwj;->a:Lqwj;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lqwo;-><init>(Lqwn;Lqwj;)V

    .line 10
    .line 11
    sput-object v0, Lqwo;->a:Lqwo;

    .line 12
    return-void
.end method

.method public constructor <init>(Lqwn;Lqwj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Lqwo;->b:Lqwn;

    .line 9
    .line 10
    iput-object p2, p0, Lqwo;->c:Lqwj;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqwo;->c:Lqwj;

    .line 3
    .line 4
    iget-object p0, p0, Lqwj;->b:Ljava/lang/String;

    .line 5
    return-object p0
.end method
