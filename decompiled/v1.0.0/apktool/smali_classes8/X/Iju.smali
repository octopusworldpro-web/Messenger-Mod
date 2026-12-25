.class public final enum LX/Iju;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Iju;

.field public static final enum A02:LX/Iju;


# instance fields
.field public final serverEventName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "turn_on_joinable_by_owner"

    const-string v0, "TURN_ON_JOINABLE_BY_OWNER"

    new-instance v3, LX/Iju;

    invoke-direct {v3, v0, v2, v1}, LX/Iju;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "turn_on_joinable_by_user"

    const-string v0, "TURN_ON_JOINABLE_BY_USER"

    new-instance v4, LX/Iju;

    invoke-direct {v4, v0, v2, v1}, LX/Iju;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "turn_off_joinable_by_owner"

    const-string v0, "TURN_OFF_JOINABLE_BY_OWNER"

    new-instance v5, LX/Iju;

    invoke-direct {v5, v0, v2, v1}, LX/Iju;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "turn_off_on_last_owner_unsubscribed"

    const-string v0, "TURN_OFF_ON_LAST_OWNER_UNSUBSCRIBED"

    new-instance v6, LX/Iju;

    invoke-direct {v6, v0, v2, v1}, LX/Iju;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "turn_off_on_last_owner_removed"

    const-string v0, "TURN_OFF_ON_LAST_OWNER_REMOVED"

    new-instance v7, LX/Iju;

    invoke-direct {v7, v0, v2, v1}, LX/Iju;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v8, LX/Iju;

    invoke-direct {v8, v0, v2, v1}, LX/Iju;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Iju;->A02:LX/Iju;

    filled-new-array/range {v3 .. v8}, [LX/Iju;

    move-result-object v0

    sput-object v0, LX/Iju;->A01:[LX/Iju;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Iju;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Iju;->serverEventName:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/Iju;
    .locals 3

    sget-object v0, LX/Iju;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Iju;

    iget-object v0, v0, LX/Iju;->serverEventName:Ljava/lang/String;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/Iju;

    if-nez v1, :cond_1

    sget-object v1, LX/Iju;->A02:LX/Iju;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Iju;
    .locals 1

    const-class v0, LX/Iju;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Iju;

    return-object v0
.end method

.method public static values()[LX/Iju;
    .locals 1

    sget-object v0, LX/Iju;->A01:[LX/Iju;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Iju;

    return-object v0
.end method
