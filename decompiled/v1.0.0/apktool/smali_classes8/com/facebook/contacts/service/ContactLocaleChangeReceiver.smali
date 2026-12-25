.class public Lcom/facebook/contacts/service/ContactLocaleChangeReceiver;
.super LX/0zy;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0zy;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-class v1, Lcom/facebook/contacts/service/ContactLocaleChangeService;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {p1, v2, v1}, LX/0Tp;->A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    return-void
.end method
