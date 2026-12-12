.class public final Ldgv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lubm;

.field public c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    sget-object v0, Ldgu;->a:Ldgu;

    invoke-direct {p0, p1, v0}, Ldgv;-><init>(Ljava/lang/String;Lubm;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lubm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgv;->a:Ljava/lang/String;

    iput-object p2, p0, Ldgv;->b:Lubm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLubm;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p3}, Ldgv;-><init>(Ljava/lang/String;Lubm;)V

    iput-boolean p2, p0, Ldgv;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ldgv;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldgv;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ldgw;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p0, p2}, Ldgw;->c(Ldgv;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string v0, "AccessibilityKey: "

    .line 3
    .line 4
    iget-object p0, p0, Ldgv;->a:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
