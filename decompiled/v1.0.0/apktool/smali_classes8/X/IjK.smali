.class public final enum LX/IjK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/IjK;

.field public static final enum A02:LX/IjK;


# instance fields
.field public final callerName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/IjK;

    invoke-direct {v0}, LX/IjK;-><init>()V

    sput-object v0, LX/IjK;->A02:LX/IjK;

    filled-new-array {v0}, [LX/IjK;

    move-result-object v0

    sput-object v0, LX/IjK;->A01:[LX/IjK;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/IjK;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "DEVICE_INFO_PERIODIC_REPORTER"

    const/4 v1, 0x0

    const/16 v0, 0x280

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/IjK;->callerName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/IjK;
    .locals 1

    const-class v0, LX/IjK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IjK;

    return-object v0
.end method

.method public static values()[LX/IjK;
    .locals 1

    sget-object v0, LX/IjK;->A01:[LX/IjK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/IjK;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/IjK;->callerName:Ljava/lang/String;

    return-object v0
.end method
