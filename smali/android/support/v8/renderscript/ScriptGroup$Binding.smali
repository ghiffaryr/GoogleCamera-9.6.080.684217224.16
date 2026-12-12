.class public final Landroid/support/v8/renderscript/ScriptGroup$Binding;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final mField:Landroid/support/v8/renderscript/Script$FieldID;

.field private final mValue:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/support/v8/renderscript/Script$FieldID;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Landroid/support/v8/renderscript/ScriptGroup$Binding;->mField:Landroid/support/v8/renderscript/Script$FieldID;

    .line 6
    .line 7
    iput-object p2, p0, Landroid/support/v8/renderscript/ScriptGroup$Binding;->mValue:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public getField()Landroid/support/v8/renderscript/Script$FieldID;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v8/renderscript/ScriptGroup$Binding;->mField:Landroid/support/v8/renderscript/Script$FieldID;

    .line 3
    return-object p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v8/renderscript/ScriptGroup$Binding;->mValue:Ljava/lang/Object;

    .line 3
    return-object p0
.end method
