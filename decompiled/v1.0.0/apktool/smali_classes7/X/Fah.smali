.class public final LX/Fah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final A00:LX/Fah;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Fah;

    invoke-direct {v0}, LX/Fah;-><init>()V

    sput-object v0, LX/Fah;->A00:LX/Fah;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const v0, 0x1261fdc7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2SL;

    new-instance v0, LX/Fm1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/2SL;->A03(Ljava/lang/Object;)V

    const v0, -0x2402efdb

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void
.end method
