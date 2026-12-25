.class public final enum LX/L4v;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L4v;

.field public static final enum A02:LX/L4v;

.field public static final enum A03:LX/L4v;


# instance fields
.field public final themeSize:LX/L6j;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    sget-object v1, LX/L6j;->A0e:LX/L6j;

    const-string v0, "SIZE_24"

    new-instance v6, LX/L4v;

    invoke-direct {v6, v1, v0, v2}, LX/L4v;-><init>(LX/L6j;Ljava/lang/String;I)V

    const/4 v2, 0x1

    sget-object v1, LX/L6j;->A0d:LX/L6j;

    const-string v0, "SIZE_32"

    new-instance v5, LX/L4v;

    invoke-direct {v5, v1, v0, v2}, LX/L4v;-><init>(LX/L6j;Ljava/lang/String;I)V

    const/4 v2, 0x2

    sget-object v1, LX/L6j;->A0c:LX/L6j;

    const-string v0, "SIZE_36"

    new-instance v4, LX/L4v;

    invoke-direct {v4, v1, v0, v2}, LX/L4v;-><init>(LX/L6j;Ljava/lang/String;I)V

    sput-object v4, LX/L4v;->A02:LX/L4v;

    const/4 v3, 0x3

    sget-object v2, LX/L6j;->A0b:LX/L6j;

    const-string v1, "SIZE_40"

    new-instance v0, LX/L4v;

    invoke-direct {v0, v2, v1, v3}, LX/L4v;-><init>(LX/L6j;Ljava/lang/String;I)V

    sput-object v0, LX/L4v;->A03:LX/L4v;

    filled-new-array {v6, v5, v4, v0}, [LX/L4v;

    move-result-object v0

    sput-object v0, LX/L4v;->A01:[LX/L4v;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L4v;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L6j;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L4v;->themeSize:LX/L6j;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L4v;
    .locals 1

    const-class v0, LX/L4v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L4v;

    return-object v0
.end method

.method public static values()[LX/L4v;
    .locals 1

    sget-object v0, LX/L4v;->A01:[LX/L4v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L4v;

    return-object v0
.end method
