.class public final LX/LZZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/LZZ;->A01:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/LZZ;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/LZZ;->A00:Landroid/view/View$OnClickListener;

    return-void
.end method
