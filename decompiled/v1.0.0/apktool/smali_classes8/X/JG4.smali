.class public final LX/JG4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Am;


# instance fields
.field public final A00:LX/5fy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc063

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5fy;

    iput-object v0, p0, LX/JG4;->A00:LX/5fy;

    return-void
.end method


# virtual methods
.method public AzV(Ljava/lang/String;J)LX/2PA;
    .locals 8

    if-eqz p1, :cond_2

    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xa6e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/2PA;

    invoke-direct {v6, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/JG4;->A00:LX/5fy;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v1, v7, v0}, LX/5fy;->A02(Ljava/lang/Integer;Z)LX/7Il;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, LX/5fy;->A02(Ljava/lang/Integer;Z)LX/7Il;

    move-result-object v4

    const-string v3, "ls_state"

    iget-object v2, v5, LX/7Il;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1

    iget-object v0, v5, LX/7Il;->A00:Ljava/lang/Integer;

    if-ne v0, v7, :cond_0

    const-string v0, "WHILE_IN_USE"

    :goto_0
    invoke-virtual {v6, v3, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/7Il;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x11d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/7tN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v6, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_0
    const-string v0, "ALWAYS"

    goto :goto_0

    :cond_1
    const-string v0, "OFF"

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    return-object v6
.end method
