.class public final LX/Lz3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final A00:LX/Lz3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Lz3;

    invoke-direct {v0}, LX/Lz3;-><init>()V

    sput-object v0, LX/Lz3;->A00:LX/Lz3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const v0, -0x29d738f2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    sget-object v3, LX/Lt0;->A02:LX/Lt0;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "com.bloks.www.circles.how_it_works"

    invoke-virtual {v3, v2, v0, v1}, LX/Lt0;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    const v0, 0x26334a9d

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void
.end method
