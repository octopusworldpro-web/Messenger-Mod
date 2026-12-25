.class public final enum LX/EHn;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EHn;

.field public static final enum A02:LX/EHn;

.field public static final enum A03:LX/EHn;

.field public static final enum A04:LX/EHn;


# instance fields
.field public final loggingName:Ljava/lang/String;

.field public final pendingEnabled:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v3, "run_now"

    const/4 v2, 0x0

    const-string v1, "RUN_NOW"

    const/4 v0, 0x0

    new-instance v6, LX/EHn;

    invoke-direct {v6, v2, v1, v3, v0}, LX/EHn;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/EHn;->A04:LX/EHn;

    const-string v3, "pause"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "PAUSE"

    const/4 v0, 0x1

    new-instance v5, LX/EHn;

    invoke-direct {v5, v2, v1, v3, v0}, LX/EHn;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/EHn;->A02:LX/EHn;

    const-string v4, "resume"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "RESUME"

    const/4 v1, 0x2

    new-instance v0, LX/EHn;

    invoke-direct {v0, v3, v2, v4, v1}, LX/EHn;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/EHn;->A03:LX/EHn;

    filled-new-array {v6, v5, v0}, [LX/EHn;

    move-result-object v0

    sput-object v0, LX/EHn;->A01:[LX/EHn;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EHn;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EHn;->loggingName:Ljava/lang/String;

    iput-object p1, p0, LX/EHn;->pendingEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EHn;
    .locals 1

    const-class v0, LX/EHn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EHn;

    return-object v0
.end method

.method public static values()[LX/EHn;
    .locals 1

    sget-object v0, LX/EHn;->A01:[LX/EHn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EHn;

    return-object v0
.end method
