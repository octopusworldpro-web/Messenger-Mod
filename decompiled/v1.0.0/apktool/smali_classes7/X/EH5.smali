.class public final enum LX/EH5;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EH5;

.field public static final enum A02:LX/EH5;

.field public static final enum A03:LX/EH5;

.field public static final enum A04:LX/EH5;


# instance fields
.field public final type:LX/1pr;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    sget-object v1, LX/1pr;->A02:LX/1pr;

    const-string v0, "BACK"

    new-instance v6, LX/EH5;

    invoke-direct {v6, v1, v0, v2}, LX/EH5;-><init>(LX/1pr;Ljava/lang/String;I)V

    sput-object v6, LX/EH5;->A02:LX/EH5;

    const/4 v2, 0x1

    sget-object v1, LX/1pr;->A04:LX/1pr;

    const-string v0, "DOWN"

    new-instance v5, LX/EH5;

    invoke-direct {v5, v1, v0, v2}, LX/EH5;-><init>(LX/1pr;Ljava/lang/String;I)V

    const/4 v2, 0x2

    sget-object v1, LX/1pr;->A03:LX/1pr;

    const-string v0, "CLOSE"

    new-instance v4, LX/EH5;

    invoke-direct {v4, v1, v0, v2}, LX/EH5;-><init>(LX/1pr;Ljava/lang/String;I)V

    sput-object v4, LX/EH5;->A03:LX/EH5;

    const/4 v3, 0x3

    sget-object v2, LX/1pr;->A05:LX/1pr;

    const-string v1, "MORE"

    new-instance v0, LX/EH5;

    invoke-direct {v0, v2, v1, v3}, LX/EH5;-><init>(LX/1pr;Ljava/lang/String;I)V

    sput-object v0, LX/EH5;->A04:LX/EH5;

    filled-new-array {v6, v5, v4, v0}, [LX/EH5;

    move-result-object v0

    sput-object v0, LX/EH5;->A01:[LX/EH5;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EH5;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1pr;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/EH5;->type:LX/1pr;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EH5;
    .locals 1

    const-class v0, LX/EH5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EH5;

    return-object v0
.end method

.method public static values()[LX/EH5;
    .locals 1

    sget-object v0, LX/EH5;->A01:[LX/EH5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EH5;

    return-object v0
.end method
