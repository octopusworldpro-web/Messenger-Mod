.class public final enum LX/L7e;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/L7e;

.field public static final enum A01:LX/L7e;

.field public static final enum A02:LX/L7e;

.field public static final enum A03:LX/L7e;

.field public static final enum A04:LX/L7e;

.field public static final enum A05:LX/L7e;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "group_thread_created_optimistically"

    const-string v0, "GROUP_THREAD_CREATED_OPTIMISTICALLY"

    new-instance v3, LX/L7e;

    invoke-direct {v3, v0, v2, v1}, LX/L7e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/L7e;->A03:LX/L7e;

    const/4 v2, 0x1

    const-string v1, "group_thread_created_authoritatively"

    const-string v0, "GROUP_THREAD_CREATED_AUTHORITATIVELY"

    new-instance v4, LX/L7e;

    invoke-direct {v4, v0, v2, v1}, LX/L7e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/L7e;->A02:LX/L7e;

    const/4 v2, 0x2

    const-string v1, "group_thread_click"

    const-string v0, "GROUP_THREAD_CLICK"

    new-instance v5, LX/L7e;

    invoke-direct {v5, v0, v2, v1}, LX/L7e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/L7e;->A01:LX/L7e;

    const/4 v2, 0x3

    const-string v1, "group_thread_impression"

    const-string v0, "GROUP_THREAD_IMPRESSION"

    new-instance v6, LX/L7e;

    invoke-direct {v6, v0, v2, v1}, LX/L7e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/L7e;->A04:LX/L7e;

    const/4 v2, 0x4

    const-string v1, "group_thread_message_send_success_on_optimistic_thread"

    const-string v0, "GROUP_THREAD_MESSAGE_SEND_SUCCESS_ON_OPTIMISTIC_THREAD"

    new-instance v7, LX/L7e;

    invoke-direct {v7, v0, v2, v1}, LX/L7e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "group_thread_message_send_failure_on_optimistic_thread"

    const-string v0, "GROUP_THREAD_MESSAGE_SEND_FAILURE_ON_OPTIMISTIC_THREAD"

    new-instance v8, LX/L7e;

    invoke-direct {v8, v0, v2, v1}, LX/L7e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "group_thread_update_photo"

    const-string v0, "GROUP_THREAD_UPDATE_PHOTO"

    new-instance v9, LX/L7e;

    invoke-direct {v9, v0, v2, v1}, LX/L7e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/L7e;->A05:LX/L7e;

    filled-new-array/range {v3 .. v9}, [LX/L7e;

    move-result-object v0

    sput-object v0, LX/L7e;->A00:[LX/L7e;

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

    iput-object p3, p0, LX/L7e;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L7e;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/L7e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L7e;

    return-object v0
.end method

.method public static values()[LX/L7e;
    .locals 1

    sget-object v0, LX/L7e;->A00:[LX/L7e;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L7e;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/L7e;->mValue:Ljava/lang/String;

    return-object v0
.end method
