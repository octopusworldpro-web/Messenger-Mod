.class public final enum LX/EIz;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/Gll;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EIz;


# instance fields
.field public final labelRes:I

.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v3, "email_or_phone"

    const v2, 0x7f14114d

    const-string v1, "EMAIL_OR_PHONE"

    const/4 v0, 0x0

    new-instance v6, LX/EIz;

    invoke-direct {v6, v1, v0, v3, v2}, LX/EIz;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v3, "facebook"

    const v2, 0x7f14114e

    const-string v1, "FACEBOOK"

    const/4 v0, 0x1

    new-instance v5, LX/EIz;

    invoke-direct {v5, v1, v0, v3, v2}, LX/EIz;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v4, "instagram"

    const v3, 0x7f14114f

    const-string v2, "INSTAGRAM"

    const/4 v1, 0x2

    new-instance v0, LX/EIz;

    invoke-direct {v0, v2, v1, v4, v3}, LX/EIz;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    filled-new-array {v6, v5, v0}, [LX/EIz;

    move-result-object v0

    sput-object v0, LX/EIz;->A01:[LX/EIz;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EIz;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EIz;->wireValue:Ljava/lang/String;

    iput p4, p0, LX/EIz;->labelRes:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EIz;
    .locals 1

    const-class v0, LX/EIz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EIz;

    return-object v0
.end method

.method public static values()[LX/EIz;
    .locals 1

    sget-object v0, LX/EIz;->A01:[LX/EIz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EIz;

    return-object v0
.end method


# virtual methods
.method public CIa()I
    .locals 1

    iget v0, p0, LX/EIz;->labelRes:I

    return v0
.end method

.method public E02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/EIz;->wireValue:Ljava/lang/String;

    return-object v0
.end method
