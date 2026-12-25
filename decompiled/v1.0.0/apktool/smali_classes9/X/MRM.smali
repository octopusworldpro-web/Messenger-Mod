.class public final LX/MRM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpectraEntrySetting$createSettingsRowItem$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/spectraentry/SpectraEntrySetting;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/spectraentry/SpectraEntrySetting;)V
    .locals 0

    iput-object p1, p0, LX/MRM;->A00:Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/spectraentry/SpectraEntrySetting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/MRM;->A00:Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/spectraentry/SpectraEntrySetting;

    iget-object v2, v0, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/spectraentry/SpectraEntrySetting;->A02:LX/LoC;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/spectraentry/SpectraEntrySetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/LoC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SpectraEntryNewBadge"

    invoke-static {v1, v0}, LX/J9u;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
