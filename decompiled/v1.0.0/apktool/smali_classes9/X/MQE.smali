.class public final LX/MQE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4aSubscribedToastUtil$maybeShow$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/MQE;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/MQE;->A00:Landroid/content/Context;

    const/4 v6, 0x0

    new-instance v8, LX/1Wa;

    invoke-direct {v8, v4, v6, v6}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v5, LX/KP3;

    invoke-direct {v5, v8}, LX/KP3;-><init>(LX/1Wa;)V

    const v1, 0x7f1429ec

    iget-object v0, v5, LX/KPK;->A03:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/KP3;->A04:LX/KQP;

    iput-object v0, v1, LX/LZm;->A02:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/LZm;->A03:Z

    iput-object v1, v5, LX/KP3;->A04:LX/KQP;

    :cond_0
    new-instance v1, LX/KQH;

    invoke-direct {v1, v8}, LX/KPA;-><init>(LX/1Wa;)V

    sget-object v0, LX/L4n;->A02:LX/L4n;

    iput-object v0, v1, LX/KQH;->A00:LX/L4n;

    sget-object v0, LX/gdG;->A81:LX/gdG;

    invoke-virtual {v1, v0}, LX/KPA;->A0Z(LX/gdG;)V

    invoke-static {v1}, LX/LqV;->A01(LX/KQH;)LX/LqV;

    move-result-object v0

    iput-object v0, v5, LX/KP3;->A02:LX/LqV;

    new-instance v3, LX/KOV;

    invoke-direct {v3, v8}, LX/KP8;-><init>(LX/1Wa;)V

    const v2, 0x7f1429eb

    iget-object v0, v3, LX/KPK;->A03:LX/1Wc;

    invoke-virtual {v0, v2}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    iput-boolean v0, v3, LX/Lu4;->A00:Z

    const/4 v1, 0x0

    :cond_1
    iput-object v1, v3, LX/KP8;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/KPK;->A0L(I)V

    const/4 v0, 0x0

    new-instance v1, LX/MaN;

    invoke-direct {v1, v4, v0}, LX/MaN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v6, v6, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v5, v0}, LX/Lu4;->A0W(LX/KOV;LX/KP3;LX/3E7;)V

    sget-object v4, LX/LXP;->A01:LX/LXP;

    sget-object v3, LX/Lka;->A00:Lcom/facebook/common/callercontext/CallerContext;

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v3 .. v9}, LX/Lp3;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/LXP;LX/KP3;LX/YcQ;LX/fJp;LX/1Wa;Ljava/lang/Integer;)LX/XNu;

    move-result-object v0

    invoke-virtual {v0}, LX/XNu;->A01()V

    return-void
.end method
