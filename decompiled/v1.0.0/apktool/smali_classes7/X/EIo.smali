.class public final enum LX/EIo;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/EIo;

.field public static final enum A01:LX/EIo;

.field public static final enum A02:LX/EIo;

.field public static final enum A03:LX/EIo;

.field public static final enum A04:LX/EIo;

.field public static final enum A05:LX/EIo;

.field public static final enum A06:LX/EIo;

.field public static final enum A07:LX/EIo;

.field public static final enum A08:LX/EIo;

.field public static final enum A09:LX/EIo;

.field public static final enum A0A:LX/EIo;

.field public static final enum A0B:LX/EIo;

.field public static final enum A0C:LX/EIo;

.field public static final enum A0D:LX/EIo;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    const-string v1, "cookie_presence_at_launch"

    const-string v0, "COOKIE_PRESENCE_AT_LAUNCH"

    new-instance v3, LX/EIo;

    invoke-direct {v3, v0, v2, v1}, LX/EIo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/EIo;->A04:LX/EIo;

    const/4 v2, 0x1

    const-string v1, "cookie_setup_started"

    const-string v0, "COOKIE_SETUP_STARTED"

    new-instance v4, LX/EIo;

    invoke-direct {v4, v0, v2, v1}, LX/EIo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/EIo;->A07:LX/EIo;

    const/4 v2, 0x2

    const-string v1, "credential_id_generated"

    const-string v0, "CREDENTIAL_ID_GENERATED"

    new-instance v5, LX/EIo;

    invoke-direct {v5, v0, v2, v1}, LX/EIo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/EIo;->A0B:LX/EIo;

    const/4 v2, 0x3

    const-string v1, "credential_id_before_disk_write"

    const-string v0, "CREDENTIAL_ID_BEFORE_DISK_WRITE"

    new-instance v6, LX/EIo;

    invoke-direct {v6, v0, v2, v1}, LX/EIo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/EIo;->A08:LX/EIo;

    const/4 v2, 0x4

    const-string v1, "credential_id_before_server_registration"

    const-string v0, "CREDENTIAL_ID_BEFORE_SERVER_REGISTRATION"

    new-instance v7, LX/EIo;

    invoke-direct {v7, v0, v2, v1}, LX/EIo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/EIo;->A0A:LX/EIo;

    const/4 v2, 0x5

    const-string v1, "cookie_presence_checked"

    const-string v0, "COOKIE_PRESENCE_CHECKED"

    new-instance v8, LX/EIo;

    invoke-direct {v8, v0, v2, v1}, LX/EIo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/EIo;->A05:LX/EIo;

    const/4 v2, 0x6

    const-string v1, "login_email_cookie_set"

    const-string v0, "LOGIN_EMAIL_COOKIE_SET"

    new-instance v9, LX/EIo;

    invoke-direct {v9, v0, v2, v1}, LX/EIo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/EIo;->A0C:LX/EIo;

    const/4 v2, 0x7

    const-string v1, "credential_id_before_iab_injection"

    const-string v0, "CREDENTIAL_ID_BEFORE_IAB_INJECTION"

    new-instance v10, LX/EIo;

    invoke-direct {v10, v0, v2, v1}, LX/EIo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/EIo;->A09:LX/EIo;

    const/16 v2, 0x8

    const-string v1, "auth_credential_cookie_set"

    const-string v0, "AUTH_CREDENTIAL_COOKIE_SET"

    new-instance v11, LX/EIo;

    invoke-direct {v11, v0, v2, v1}, LX/EIo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/EIo;->A02:LX/EIo;

    const/16 v2, 0x9

    const-string v1, "auth_credential_cookie_skipped"

    const-string v0, "AUTH_CREDENTIAL_COOKIE_SKIPPED"

    new-instance v12, LX/EIo;

    invoke-direct {v12, v0, v2, v1}, LX/EIo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/EIo;->A03:LX/EIo;

    const/16 v2, 0xa

    const-string v1, "cookie_setup_failed"

    const-string v0, "COOKIE_SETUP_FAILED"

    new-instance v13, LX/EIo;

    invoke-direct {v13, v0, v2, v1}, LX/EIo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/EIo;->A06:LX/EIo;

    const/16 v2, 0xb

    const-string v1, "preload_started"

    const-string v0, "PRELOAD_STARTED"

    new-instance v14, LX/EIo;

    invoke-direct {v14, v0, v2, v1}, LX/EIo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/EIo;->A0D:LX/EIo;

    const/16 v2, 0xc

    const-string v1, "applied"

    const-string v0, "APPLIED"

    new-instance v15, LX/EIo;

    invoke-direct {v15, v0, v2, v1}, LX/EIo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/EIo;->A01:LX/EIo;

    filled-new-array/range {v3 .. v15}, [LX/EIo;

    move-result-object v0

    sput-object v0, LX/EIo;->A00:[LX/EIo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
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

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EIo;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EIo;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/EIo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EIo;

    return-object v0
.end method

.method public static values()[LX/EIo;
    .locals 1

    sget-object v0, LX/EIo;->A00:[LX/EIo;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EIo;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/EIo;->mValue:Ljava/lang/String;

    return-object v0
.end method
