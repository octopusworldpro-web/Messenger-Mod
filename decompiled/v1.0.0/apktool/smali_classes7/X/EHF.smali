.class public final enum LX/EHF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EHF;

.field public static final enum A02:LX/EHF;

.field public static final enum A03:LX/EHF;

.field public static final enum A04:LX/EHF;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "connector_override"

    const-string v0, "CONNECTOR_OVERRIDE"

    new-instance v6, LX/EHF;

    invoke-direct {v6, v0, v2, v1}, LX/EHF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/EHF;->A02:LX/EHF;

    const/4 v2, 0x1

    const-string v1, "network_rule"

    const-string v0, "NETWORK_RULE"

    new-instance v5, LX/EHF;

    invoke-direct {v5, v0, v2, v1}, LX/EHF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/EHF;->A03:LX/EHF;

    const/4 v2, 0x2

    const-string v1, "transient_connector_grant"

    const-string v0, "TRANSIENT_CONNECTOR_GRANT"

    new-instance v4, LX/EHF;

    invoke-direct {v4, v0, v2, v1}, LX/EHF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "transient_network_grant"

    const-string v1, "TRANSIENT_NETWORK_GRANT"

    new-instance v0, LX/EHF;

    invoke-direct {v0, v1, v3, v2}, LX/EHF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/EHF;->A04:LX/EHF;

    filled-new-array {v6, v5, v4, v0}, [LX/EHF;

    move-result-object v0

    sput-object v0, LX/EHF;->A01:[LX/EHF;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EHF;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EHF;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EHF;
    .locals 1

    const-class v0, LX/EHF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EHF;

    return-object v0
.end method

.method public static values()[LX/EHF;
    .locals 1

    sget-object v0, LX/EHF;->A01:[LX/EHF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EHF;

    return-object v0
.end method
