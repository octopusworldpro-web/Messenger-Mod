.class public final LX/Dos;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Dos;->$t:I

    iput-object p3, p0, LX/Dos;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Dos;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Dos;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Dos;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Dos;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Dos;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/Dos;->A02:Ljava/lang/Object;

    const/16 v0, 0x51

    invoke-static {v1, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/DwK;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)LX/208;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v1, p0, LX/Dos;->A01:Ljava/lang/Object;

    check-cast v1, LX/DrL;

    iget-object v0, p0, LX/Dos;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0}, LX/DrL;->EJq(Landroid/content/Context;)LX/j5X;

    move-result-object v4

    iget-object v3, p0, LX/Dos;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/DmY;

    invoke-direct {v0, v3, v2, v1}, LX/DmY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v2, LX/3BY;

    invoke-direct {v2, v4, v0, v1}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2
.end method
