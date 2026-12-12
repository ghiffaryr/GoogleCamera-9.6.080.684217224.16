.class public final synthetic Lqxt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loeu;


# instance fields
.field public final synthetic a:[I


# direct methods
.method public synthetic constructor <init>([I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqxt;->a:[I

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Loev;)V
    .locals 1

    .line 1
    .line 2
    sget v0, Lqxu;->a:I

    .line 3
    .line 4
    iget-object p0, p0, Lqxt;->a:[I

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1, p0}, Loet;->c([I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    return-void
.end method
