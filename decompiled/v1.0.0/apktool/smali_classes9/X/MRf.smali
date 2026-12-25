.class public final LX/MRf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TranslationInstantFeedbackHelper$onTranslationEnabledChanged$1"


# instance fields
.field public final synthetic A00:LX/M0y;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/M0y;Z)V
    .locals 0

    iput-boolean p2, p0, LX/MRf;->A01:Z

    iput-object p1, p0, LX/MRf;->A00:LX/M0y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-boolean v0, p0, LX/MRf;->A01:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/MRf;->A00:LX/M0y;

    iget-object v1, v3, LX/M0y;->A05:LX/GkV;

    check-cast v1, LX/E6m;

    iget-boolean v0, v1, LX/E6m;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v9, v3, LX/M0y;->A07:LX/1Wa;

    iget-object v2, v9, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v1, LX/E6m;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/FPP;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v3, LX/M0y;->A01:I

    invoke-static {v2, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget v0, v3, LX/M0y;->A02:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v1}, LX/Lu4;->A0F(LX/1Wa;Ljava/lang/CharSequence;)LX/KP3;

    move-result-object v6

    new-instance v1, LX/KQH;

    invoke-direct {v1, v9}, LX/KPA;-><init>(LX/1Wa;)V

    sget-object v0, LX/L4n;->A02:LX/L4n;

    iput-object v0, v1, LX/KQH;->A00:LX/L4n;

    sget-object v0, LX/gdG;->AB0:LX/gdG;

    invoke-virtual {v1, v0}, LX/KPA;->A0Z(LX/gdG;)V

    invoke-static {v1}, LX/LqV;->A01(LX/KQH;)LX/LqV;

    move-result-object v0

    iput-object v0, v6, LX/KP3;->A02:LX/LqV;

    new-instance v2, LX/KOV;

    invoke-direct {v2, v9}, LX/KP8;-><init>(LX/1Wa;)V

    iput-object v4, v2, LX/KP8;->A05:Ljava/lang/String;

    invoke-virtual {v2, v4}, LX/KP8;->A0a(Ljava/lang/String;)V

    const/4 v0, 0x7

    new-instance v1, LX/VRH;

    invoke-direct {v1, v3, v0}, LX/VRH;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v8, v8, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v6, v0}, LX/Lu4;->A0W(LX/KOV;LX/KP3;LX/3E7;)V

    sget-object v5, LX/LXP;->A01:LX/LXP;

    sget-object v10, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v7, LX/M5a;

    invoke-direct {v7, v3, v0}, LX/M5a;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/M0y;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static/range {v4 .. v10}, LX/Lp3;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/LXP;LX/KP3;LX/YcQ;LX/fJp;LX/1Wa;Ljava/lang/Integer;)LX/XNu;

    move-result-object v0

    iput-object v0, v3, LX/M0y;->A06:LX/XNu;

    invoke-virtual {v0}, LX/XNu;->A01()V

    sget-object v2, LX/jpZ;->A25:LX/jpZ;

    iget-object v1, v3, LX/M0y;->A04:LX/GmO;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget v0, v3, LX/M0y;->A00:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/MRf;->A00:LX/M0y;

    iget-object v0, v1, LX/M0y;->A06:LX/XNu;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/XNu;->A00()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/M0y;->A06:LX/XNu;

    return-void
.end method
