.class public final LX/Ldd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Ldd;->A00:LX/13Y;

    const v0, 0x20080

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Ldd;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v0, 0x7f145d5a

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f145d59

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f145d58

    const/4 v0, 0x0

    invoke-static {v3, p0, p2, v0, v1}, LX/LwB;->A00(LX/VmQ;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v0, 0x7f145d57

    invoke-virtual {v3, v2, v0}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f145d5b

    const/4 v1, 0x1

    new-instance v0, LX/LwB;

    invoke-direct {v0, p0, p1, v1}, LX/LwB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0A(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    return-void
.end method
