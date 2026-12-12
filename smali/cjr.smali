.class final Lcjr;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lcju;


# direct methods
.method public constructor <init>(Lcju;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcjr;->a:Lcju;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcjq;

    .line 3
    .line 4
    iget-object p0, p0, Lcjr;->a:Lcju;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    iput-boolean p1, p0, Lcju;->c:Z

    .line 8
    .line 9
    iget-object p0, p0, Lcju;->d:Luax;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p0, Ltye;->a:Ltye;

    .line 15
    return-object p0
.end method
