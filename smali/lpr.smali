.class public final Llpr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Llzd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Llzd;

    .line 3
    .line 4
    sget-object v1, Llpp;->a:Llpp;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Llpp;->ordinal()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    const-string v2, "pref_manual_lens"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v2, v1}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 18
    .line 19
    sput-object v0, Llpr;->a:Llzd;

    .line 20
    return-void
.end method
