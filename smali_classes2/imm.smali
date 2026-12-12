.class public interface abstract Limm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liml;


# static fields
.field public static final a:Lnox;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lnox;

    .line 3
    .line 4
    const/high16 v1, 0x42480000    # 50.0f

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lnox;-><init>(F)V

    .line 8
    .line 9
    sput-object v0, Limm;->a:Lnox;

    .line 10
    return-void
.end method
