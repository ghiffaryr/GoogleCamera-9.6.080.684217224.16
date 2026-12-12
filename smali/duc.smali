.class public final Lduc;
.super Ldvu;
.source "PG"


# instance fields
.field private final a:Ldtw;


# direct methods
.method public constructor <init>(Ldtw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldvu;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lduc;->a:Ldtw;

    .line 6
    return-void
.end method


# virtual methods
.method public final h(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lduc;->a:Ldtw;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ldtw;->a(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public final i(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lduc;->a:Ldtw;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ldtw;->b(Landroid/graphics/Typeface;)V

    .line 8
    :cond_0
    return-void
.end method
