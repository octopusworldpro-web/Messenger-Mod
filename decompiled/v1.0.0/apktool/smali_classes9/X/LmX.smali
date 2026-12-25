.class public final LX/LmX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/LmX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/LmX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/LmX;->A00:LX/LmX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Wk;LX/MdG;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)Ljava/lang/Integer;
    .locals 10

    move-object v4, p3

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/4wT;->A0Z:LX/4wT;

    if-ne p4, v0, :cond_4

    invoke-static {p5}, LX/2u4;->A00(Ljava/lang/Integer;)LX/2u4;

    move-result-object v1

    sget-object v0, LX/2u4;->A02:LX/2u4;

    if-ne v1, v0, :cond_4

    if-eqz p11, :cond_4

    move-object v1, p1

    if-nez p1, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-boolean v0, p1, LX/0Wk;->A0D:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v3, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;->A02:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    move-object v2, p2

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-wide/from16 v8, p9

    invoke-static/range {v1 .. v9}, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A06(LX/0Wk;LX/MdG;Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0
.end method
