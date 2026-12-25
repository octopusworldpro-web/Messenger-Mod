.class public final LX/KmX;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:LX/235;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/KmX;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/KmX;->A01:LX/235;

    iput-object p1, p0, LX/KmX;->A00:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/KmX;->A00:Landroid/net/Uri;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/2uO;->A08(LX/1Wa;)LX/2uP;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x3c

    const/high16 v7, 0x40a00000    # 5.0f

    new-instance v3, LX/2uH;

    move v6, v5

    move v8, v5

    move v9, v5

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v3 .. v14}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    invoke-virtual {v2, v3}, LX/2uP;->A29(LX/2uH;)V

    iget-object v0, p0, LX/KmX;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2uP;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v1}, LX/2uP;->A28(Landroid/net/Uri;)V

    :goto_0
    const/high16 v0, 0x42700000    # 60.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v2}, LX/3G4;->A0I()V

    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    iget-object v1, p0, LX/KmX;->A01:LX/235;

    sget-object v0, LX/1pt;->A0Q:LX/1pt;

    invoke-static {v2, v0, v1}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    goto :goto_0
.end method
