.class public final LX/MTS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImmersiveProfileV2PymkSection$scrollToNextCard$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/6jN;


# direct methods
.method public constructor <init>(LX/6jN;II)V
    .locals 0

    iput-object p1, p0, LX/MTS;->A02:LX/6jN;

    iput p2, p0, LX/MTS;->A00:I

    iput p3, p0, LX/MTS;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/MTS;->A02:LX/6jN;

    iget v0, p0, LX/MTS;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget v1, p0, LX/MTS;->A01:I

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/6jN;->A04(Ljava/lang/Integer;II)V

    return-void
.end method
