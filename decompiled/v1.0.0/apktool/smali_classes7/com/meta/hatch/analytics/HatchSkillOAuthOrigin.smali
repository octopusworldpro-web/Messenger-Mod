.class public final enum Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

.field public static final enum A03:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

.field public static final enum A04:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

.field public static final enum A05:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

.field public static final enum A06:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

.field public static final Companion:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin$Companion;


# instance fields
.field public final screen:Lcom/meta/hatch/analytics/HatchScreen;

.field public final subsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

.field public final surface:LX/EHg;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    sget-object v3, LX/EHg;->A03:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    const-string v4, "CHAT"

    const/4 v5, 0x0

    new-instance v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;-><init>(Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;I)V

    sput-object v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A04:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v7, LX/EHg;->A0D:LX/EHg;

    sget-object v6, Lcom/meta/hatch/analytics/HatchSubsurface;->A05:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v5, Lcom/meta/hatch/analytics/HatchScreen;->A0A:Lcom/meta/hatch/analytics/HatchScreen;

    const-string v8, "BOT_SHEET"

    const/4 v9, 0x1

    new-instance v4, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-direct/range {v4 .. v9}, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;-><init>(Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;I)V

    sput-object v4, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A03:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v8, LX/EHg;->A09:LX/EHg;

    sget-object v7, Lcom/meta/hatch/analytics/HatchSubsurface;->A09:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v6, Lcom/meta/hatch/analytics/HatchScreen;->A0E:Lcom/meta/hatch/analytics/HatchScreen;

    const-string v9, "SETTINGS"

    const/4 v10, 0x2

    new-instance v5, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-direct/range {v5 .. v10}, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;-><init>(Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;I)V

    sput-object v5, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A06:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v11, Lcom/meta/hatch/analytics/HatchSubsurface;->A0e:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v10, Lcom/meta/hatch/analytics/HatchScreen;->A1K:Lcom/meta/hatch/analytics/HatchScreen;

    const-string v13, "WALLET"

    const/4 v14, 0x3

    new-instance v9, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    move-object v12, v8

    invoke-direct/range {v9 .. v14}, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;-><init>(Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;I)V

    sget-object v13, LX/EHg;->A08:LX/EHg;

    sget-object v12, Lcom/meta/hatch/analytics/HatchSubsurface;->A0N:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v11, Lcom/meta/hatch/analytics/HatchScreen;->A0n:Lcom/meta/hatch/analytics/HatchScreen;

    const-string v14, "ONBOARDING"

    const/4 v15, 0x4

    new-instance v10, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-direct/range {v10 .. v15}, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;-><init>(Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;I)V

    sget-object v13, Lcom/meta/hatch/analytics/HatchSubsurface;->A02:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v12, Lcom/meta/hatch/analytics/HatchScreen;->A0z:Lcom/meta/hatch/analytics/HatchScreen;

    const-string v15, "CHECKOUT_APPROVAL"

    const/16 v16, 0x5

    new-instance v11, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    move-object v14, v3

    invoke-direct/range {v11 .. v16}, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;-><init>(Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;I)V

    sput-object v11, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A05:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    move-object v1, v4

    move-object v2, v5

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    filled-new-array/range {v0 .. v5}, [Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A02:[Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->Companion:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x57

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p4, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->surface:LX/EHg;

    iput-object p2, p0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->subsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

    iput-object p1, p0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->screen:Lcom/meta/hatch/analytics/HatchScreen;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;
    .locals 1

    const-class v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    return-object v0
.end method

.method public static values()[Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;
    .locals 1

    sget-object v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A02:[Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    return-object v0
.end method


# virtual methods
.method public final A00()Lcom/meta/hatch/analytics/HatchOrigin;
    .locals 1

    sget-object v0, LX/EZ7;->$redex_init_class:LX/EZ7;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, Lcom/meta/hatch/analytics/HatchOrigin;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/meta/hatch/analytics/HatchOrigin;->A0C:Lcom/meta/hatch/analytics/HatchOrigin;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/meta/hatch/analytics/HatchOrigin;->A08:Lcom/meta/hatch/analytics/HatchOrigin;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/meta/hatch/analytics/HatchOrigin;->A07:Lcom/meta/hatch/analytics/HatchOrigin;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
