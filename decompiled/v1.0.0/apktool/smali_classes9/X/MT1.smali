.class public final LX/MT1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstantGameArcadeFbIconAnimatedComponent$render$1"


# instance fields
.field public final synthetic A00:LX/2KW;

.field public final synthetic A01:LX/KmS;


# direct methods
.method public constructor <init>(LX/2KW;LX/KmS;)V
    .locals 0

    iput-object p1, p0, LX/MT1;->A00:LX/2KW;

    iput-object p2, p0, LX/MT1;->A01:LX/KmS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/MT1;->A00:LX/2KW;

    const v0, -0x12958cef

    invoke-virtual {v7, v0}, LX/2KW;->A0A(I)V

    :try_start_0
    new-instance v6, LX/60t;

    invoke-direct {v6}, LX/60t;-><init>()V

    sget-object v5, LX/KmS;->A02:LX/4E8;

    iput-object v5, v6, LX/3GI;->A02:LX/4E8;

    const-string v1, "transition_key_arcade_fb_icon_text"

    const/4 v0, 0x0

    invoke-static {v1}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v4

    sget-object v3, LX/2bX;->A08:LX/4JP;

    invoke-virtual {v4, v3}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v4, v0}, LX/2mk;->A01(F)V

    invoke-virtual {v4, v0}, LX/2mk;->A02(F)V

    iput-object v5, v4, LX/3GI;->A02:LX/4E8;

    sget-object v2, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v4, v2}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v4, v0}, LX/2mk;->A01(F)V

    invoke-virtual {v4, v0}, LX/2mk;->A02(F)V

    iput-object v5, v4, LX/3GI;->A02:LX/4E8;

    const-string v1, "transtion_key_arcade_fb_icon_background"

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v1, v0}, LX/2mk;->A01(F)V

    invoke-virtual {v1, v0}, LX/2mk;->A02(F)V

    iput-object v5, v1, LX/3GI;->A02:LX/4E8;

    invoke-static {v1, v2}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/2mk;->A02(F)V

    iput-object v5, v1, LX/3GI;->A02:LX/4E8;

    filled-new-array {v6, v4, v1}, [LX/1XH;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    invoke-static {v7, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
