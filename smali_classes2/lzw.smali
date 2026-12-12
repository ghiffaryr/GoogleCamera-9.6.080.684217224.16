.class public abstract Llzw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lzw"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llzw;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llzw;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Llzw;->c:I

    .line 8
    return-void
.end method

.method protected static final c(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v1

    .line 8
    .line 9
    sget-object v2, Llzw;->a:Lscy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    const-string v3, "error reading old value, removing and returning default"

    .line 16
    .line 17
    const/16 v4, 0x1036

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v4, v2, v1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    return-object v0
.end method


# virtual methods
.method protected abstract a(Llyv;I)V
.end method

.method protected b(Llyv;)I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Llzw;->c:I

    .line 3
    .line 4
    iget-object p0, p0, Llzw;->b:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Llyv;->b(Ljava/lang/String;Ljava/lang/Integer;)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(Llyv;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Llzw;->b(Llyv;)I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget v1, p0, Llzw;->c:I

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Llzw;->a(Llyv;I)V

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Llzw;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget p0, p0, Llzw;->c:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, p0}, Llyv;->h(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    .line 22
    sget-object p1, Llzw;->a:Lscy;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    const-string v0, "exception during upgrade"

    .line 29
    .line 30
    const/16 v1, 0x1037

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 34
    throw p0
.end method
