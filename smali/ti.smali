.class public final Lti;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Luem;

.field public static final b:Luem;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Luep;->a:Luep;

    .line 3
    .line 4
    new-instance v1, Luem;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2, v0}, Luem;-><init>(ILucs;)V

    .line 9
    .line 10
    sput-object v1, Lti;->a:Luem;

    .line 11
    .line 12
    sget-object v0, Luep;->a:Luep;

    .line 13
    .line 14
    new-instance v1, Luem;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2, v0}, Luem;-><init>(ILucs;)V

    .line 18
    .line 19
    sput-object v1, Lti;->b:Luem;

    .line 20
    return-void
.end method
