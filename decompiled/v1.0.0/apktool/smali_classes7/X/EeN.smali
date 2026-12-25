.class public abstract LX/EeN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/EHa;->A03:LX/EHa;

    iget-object v3, v0, LX/EHa;->wireValue:Ljava/lang/String;

    sget-object v0, LX/EHa;->A04:LX/EHa;

    iget-object v2, v0, LX/EHa;->wireValue:Ljava/lang/String;

    sget-object v0, LX/EHa;->A05:LX/EHa;

    iget-object v1, v0, LX/EHa;->wireValue:Ljava/lang/String;

    sget-object v0, LX/EHa;->A02:LX/EHa;

    iget-object v0, v0, LX/EHa;->wireValue:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/EeN;->A00:Ljava/util/Set;

    return-void
.end method
