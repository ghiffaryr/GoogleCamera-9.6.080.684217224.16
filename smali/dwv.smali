.class final Ldwv;
.super Ldwu;
.source "PG"


# static fields
.field static final c:Ldwy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ldwy;->m(Landroid/view/WindowInsets;)Ldwy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ldwv;->c:Ldwy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ldwy;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ldwu;-><init>(Ldwy;Landroid/view/WindowInsets;)V

    .line 4
    return-void
.end method


# virtual methods
.method public a(I)Ldua;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldwv;->a:Landroid/view/WindowInsets;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ldwx;->a(I)I

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ldua;->c(Landroid/graphics/Insets;)Ldua;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final e(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
