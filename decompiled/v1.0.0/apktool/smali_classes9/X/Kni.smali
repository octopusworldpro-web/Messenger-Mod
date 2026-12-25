.class public final LX/Kni;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:Landroid/net/Uri;

.field public final A04:LX/1Yw;

.field public final A05:Ljava/util/List;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/1Yw;Ljava/util/List;FFIZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Kni;->A03:Landroid/net/Uri;

    iput p4, p0, LX/Kni;->A00:F

    iput p5, p0, LX/Kni;->A01:F

    iput p6, p0, LX/Kni;->A02:I

    iput-object p2, p0, LX/Kni;->A04:LX/1Yw;

    iput-object p3, p0, LX/Kni;->A05:Ljava/util/List;

    iput-boolean p7, p0, LX/Kni;->A06:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v2, p0, LX/Kni;->A00:F

    iget v1, p0, LX/Kni;->A01:F

    sget-object v0, LX/UbM;->A00:LX/UkP;

    mul-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {p1, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v7, v0

    iget v1, p0, LX/Kni;->A02:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v6

    iget-boolean v0, p0, LX/Kni;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Tan;->A06(I)I

    move-result v5

    const/16 v4, 0x96

    :goto_0
    const v0, 0x5d0005dd

    invoke-virtual {p1, v0, v12}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const v5, -0xd5d3d0

    const/16 v4, 0xfa

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/YXt;

    invoke-direct {v0, v7, v5, v4, v6}, LX/YXt;-><init>(FIIZ)V

    invoke-static {p1, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2jn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v3, p0, LX/Kni;->A04:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {p1}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v1

    iget-object v0, p0, LX/Kni;->A03:Landroid/net/Uri;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8UI;->A2B(LX/GkY;)V

    invoke-virtual {v1, v2}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v0, LX/LRH;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/3G4;->A0P()V

    invoke-virtual {v1}, LX/3G4;->A0O()V

    sget-object v0, LX/2sK;->A04:LX/2sK;

    iget v0, v0, LX/2sK;->asInt:I

    invoke-virtual {v1, v0}, LX/3G4;->A15(I)V

    invoke-static {v1, v11}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    iget-object v0, p0, LX/Kni;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
