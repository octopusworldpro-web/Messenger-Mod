.class public final enum LX/IiA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/IiA;

.field public static final enum A01:LX/IiA;


# instance fields
.field public final mServerValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/IiA;

    invoke-direct {v0}, LX/IiA;-><init>()V

    sput-object v0, LX/IiA;->A01:LX/IiA;

    filled-new-array {v0}, [LX/IiA;

    move-result-object v0

    sput-object v0, LX/IiA;->A00:[LX/IiA;

    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    const-string v2, "BROWSER_TO_NATIVE_APP_SSO"

    const/4 v1, 0x0

    const-string v0, "browser_to_native_app_sso"

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/IiA;->mServerValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/IiA;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/IiA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IiA;

    return-object v0
.end method

.method public static values()[LX/IiA;
    .locals 1

    sget-object v0, LX/IiA;->A00:[LX/IiA;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/IiA;

    return-object v0
.end method
