.class public final LX/KJJ;
.super LX/VmH;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoPickerItemViewHolder"


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:LX/0PU;

.field public A02:Lcom/facebook/litho/LithoView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PhotoPickerItemViewHolder"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KJJ;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method
