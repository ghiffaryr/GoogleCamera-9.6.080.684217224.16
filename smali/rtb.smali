.class final Lrtb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrtd;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lrtb;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lrtb;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Lrte;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lrtb;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lrsz;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lrsz;-><init>(Lrtb;Lrte;Ljava/lang/CharSequence;)V

    .line 10
    return-object v0

    .line 11
    .line 12
    :cond_0
    new-instance v0, Lrta;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lrta;-><init>(Lrtb;Lrte;Ljava/lang/CharSequence;)V

    .line 16
    return-object v0
.end method
