.class public final LX/JRk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mci/DatabaseConnection$DatabaseRunnable;


# static fields
.field public static final A00:LX/JRk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JRk;

    invoke-direct {v0}, LX/JRk;-><init>()V

    sput-object v0, LX/JRk;->A00:LX/JRk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "FBLegacyBroker"

    invoke-static {p1, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "third_party_settings_impression"

    invoke-static {v2, v1, v1, v0}, LX/J5J;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
