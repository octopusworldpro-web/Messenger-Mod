.class public final LX/MDn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Kng;


# direct methods
.method public constructor <init>(LX/Kng;I)V
    .locals 0

    iput-object p1, p0, LX/MDn;->A01:LX/Kng;

    iput p2, p0, LX/MDn;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/MDn;->A01:LX/Kng;

    iget-object v1, v0, LX/Kng;->A01:LX/UQC;

    iget v0, p0, LX/MDn;->A00:I

    invoke-virtual {v1, v0}, LX/UQC;->A01(I)V

    return-void
.end method
