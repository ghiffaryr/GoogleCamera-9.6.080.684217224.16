.class public final Lpti;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lpti;


# instance fields
.field private final b:Landroid/content/ContentValues;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqap;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lqap;-><init>([B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lqap;->e()Lpti;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Lpti;->a:Lpti;

    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/ContentValues;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpti;->b:Landroid/content/ContentValues;

    .line 6
    return-void
.end method

.method public static b(Lpti;)Lqap;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqap;

    .line 3
    .line 4
    new-instance v1, Landroid/content/ContentValues;

    .line 5
    .line 6
    iget-object p0, p0, Lpti;->b:Landroid/content/ContentValues;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lqap;-><init>(Ljava/lang/Object;)V

    .line 13
    return-object v0
.end method


# virtual methods
.method final a()Landroid/content/ContentValues;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroid/content/ContentValues;

    .line 3
    .line 4
    iget-object p0, p0, Lpti;->b:Landroid/content/ContentValues;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    .line 8
    return-object v0
.end method
