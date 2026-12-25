.class public final LX/Gsd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final A00:LX/4Px;

.field public final A01:LX/4Px;

.field public final A02:LX/0cF;


# direct methods
.method public constructor <init>(LX/4Px;LX/4Px;LX/0cF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Gsd;->A00:LX/4Px;

    iput-object p2, p0, LX/Gsd;->A01:LX/4Px;

    iput-object p3, p0, LX/Gsd;->A02:LX/0cF;

    return-void
.end method

.method public static A00(LX/AFp;LX/4Px;Ljava/lang/Double;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p0, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/J1n;

    invoke-direct {v0, p0, p2}, LX/J1n;-><init>(LX/AFp;Ljava/lang/Double;)V

    invoke-interface {p1, p3, v0}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v5, LX/GqB;

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v4, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v10

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v2

    iget-object v0, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v6

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/Gsd;->A01:LX/4Px;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/AFp;->A09:LX/AFp;

    invoke-static {v0, v3, v1, v2}, LX/Gsd;->A00(LX/AFp;LX/4Px;Ljava/lang/Double;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Gsd;->A00:LX/4Px;

    invoke-interface {v0, v2}, LX/4Px;->EMF(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableDouble(II)Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v8, p0, LX/Gsd;->A01:LX/4Px;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v8, v3}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J1n;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/J1n;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    :goto_1
    cmpg-double v0, v1, v6

    if-lez v0, :cond_0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v6

    if-gez v0, :cond_3

    sget-object v0, LX/AFp;->A0C:LX/AFp;

    invoke-static {v0, v8, v9, v3}, LX/Gsd;->A00(LX/AFp;LX/4Px;Ljava/lang/Double;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Gsd;->A00:LX/4Px;

    invoke-interface {v0, v3}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/Gsd;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/SaM;

    const/16 v0, 0x140

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Gq1;->A0A(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "p"

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    :goto_2
    invoke-interface {v6, v3}, LX/SaM;->GEI(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_3
    if-nez v0, :cond_0

    sget-object v0, LX/AFp;->A0A:LX/AFp;

    invoke-static {v0, v8, v9, v3}, LX/Gsd;->A00(LX/AFp;LX/4Px;Ljava/lang/Double;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Gsd;->A00:LX/4Px;

    invoke-interface {v0, v3}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Gsd;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/SaM;

    const/16 v0, 0x571

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Gq1;->A0A(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v3

    goto :goto_2

    :cond_4
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/Gsd;->A01:LX/4Px;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/AFp;->A08:LX/AFp;

    invoke-static {v0, v3, v1, v2}, LX/Gsd;->A00(LX/AFp;LX/4Px;Ljava/lang/Double;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method
