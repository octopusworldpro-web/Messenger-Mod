.class public final LX/JTi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/JTi;->$t:I

    iput-object p1, p0, LX/JTi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1Z(LX/7Ji;)V
    .locals 15

    iget v0, p0, LX/JTi;->$t:I

    move-object/from16 v9, p1

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/JTi;->A00:Ljava/lang/Object;

    check-cast v4, LX/7Mz;

    invoke-virtual {v9}, LX/7Ji;->A0A()Z

    move-result v1

    const/16 v0, 0x4e3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/7K3;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v1, "Voltron module libaac load success"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    :goto_0
    iput-boolean v2, v4, LX/7Mz;->A03:Z

    :cond_0
    return-void

    :cond_1
    const-string v1, "Voltron module libaac load failed"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v5

    invoke-virtual {v9}, LX/7Ji;->A0A()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/7K3;->A04:Z

    const/4 v7, 0x1

    if-eq v0, v4, :cond_4

    :cond_3
    const/4 v7, 0x0

    invoke-virtual {v9}, LX/7Ji;->A04()Ljava/lang/Exception;

    move-result-object v6

    invoke-virtual {v9}, LX/7Ji;->A0A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v14, 0x0

    if-eqz v5, :cond_6

    iget-boolean v0, v5, LX/7K3;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-boolean v0, v5, LX/7K3;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget v0, v5, LX/7K3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v5, LX/7K3;->A01:Ljava/lang/Integer;

    :goto_1
    const-string v9, "horizon"

    filled-new-array/range {v9 .. v14}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x424

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to predownload %s module: task_success=%s, module_success=%s, can_retry=%s, voltron_code=%s, split_install_code=%s"

    invoke-static {v1, v6, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/JTi;->A00:Ljava/lang/Object;

    check-cast v1, LX/7E1;

    if-eqz v5, :cond_5

    iget-boolean v0, v5, LX/7K3;->A03:Z

    if-ne v0, v4, :cond_5

    const/4 v8, 0x1

    :cond_5
    if-nez v7, :cond_0

    if-eqz v8, :cond_0

    iget-object v0, v1, LX/7E1;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_6
    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    goto :goto_1
.end method
