.class public final LX/LfR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/VlT;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/2Zw;

.field public final synthetic A04:LX/2Zw;

.field public final synthetic A05:LX/2Zw;

.field public final synthetic A06:LX/Kmq;

.field public final synthetic A07:LX/LoU;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/Kmq;LX/LoU;)V
    .locals 0

    iput-object p8, p0, LX/LfR;->A07:LX/LoU;

    iput-object p7, p0, LX/LfR;->A06:LX/Kmq;

    iput-object p3, p0, LX/LfR;->A03:LX/2Zw;

    iput-object p4, p0, LX/LfR;->A02:LX/2Zw;

    iput-object p5, p0, LX/LfR;->A05:LX/2Zw;

    iput-object p6, p0, LX/LfR;->A04:LX/2Zw;

    iput-object p1, p0, LX/LfR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/LfR;->A01:LX/VlT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/Mmk;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 14

    move-object v8, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/LfR;->A07:LX/LoU;

    iget-object v0, v0, LX/LoU;->A09:LX/LZ3;

    iput-object p1, v0, LX/LZ3;->A00:LX/Mmk;

    move-object/from16 v10, p3

    iput-object v10, v0, LX/LZ3;->A02:Ljava/util/List;

    iput-object v11, v0, LX/LZ3;->A01:Ljava/lang/String;

    iget-object v9, p0, LX/LfR;->A06:LX/Kmq;

    iget-object v1, p0, LX/LfR;->A03:LX/2Zw;

    iget-object v4, p0, LX/LfR;->A02:LX/2Zw;

    iget-object v3, p0, LX/LfR;->A05:LX/2Zw;

    iget-object v2, p0, LX/LfR;->A04:LX/2Zw;

    iget-object v7, p0, LX/LfR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/LfR;->A01:LX/VlT;

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v6

    const/4 v12, 0x0

    new-instance v5, LX/fFg;

    move/from16 v13, p4

    invoke-direct/range {v5 .. v13}, LX/fFg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v5}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x24

    new-instance v0, LX/fbw;

    invoke-direct {v0, v13, v1}, LX/fbw;-><init>(ZI)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x42

    new-instance v0, LX/Shi;

    invoke-direct {v0, v10, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x2d

    new-instance v0, LX/Slr;

    invoke-direct {v0, v11, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
