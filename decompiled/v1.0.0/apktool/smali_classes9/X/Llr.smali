.class public final LX/Llr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Landroid/net/Uri;

.field public static final A04:Landroid/net/Uri;


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "https://www.facebook.com/help/105399436216001?ref=learn_more"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, LX/Llr;->A04:Landroid/net/Uri;

    const-string v0, "fb-messenger://fxcal/settings/individual_setting?node_identifier=im_username&entrypoint=messenger_edit_username"

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, LX/Llr;->A03:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/KDD;->A0r(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Llr;->A01:LX/0T4;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/Llr;->A00:Landroid/app/Application;

    const/16 v0, 0x8e

    invoke-static {v0}, LX/Dw0;->A0i(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Llr;->A02:LX/0T4;

    return-void
.end method
