.class public final LX/Lum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:LX/5Uv;

.field public final synthetic A01:LX/OZi;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/5Uv;LX/OZi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    iput-object p2, p0, LX/Lum;->A01:LX/OZi;

    iput-object p1, p0, LX/Lum;->A00:LX/5Uv;

    iput-object p3, p0, LX/Lum;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/Lum;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/Lum;->A06:Z

    iput-boolean p7, p0, LX/Lum;->A05:Z

    iput-object p5, p0, LX/Lum;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    iget-object v5, p0, LX/Lum;->A01:LX/OZi;

    iget-object v4, p0, LX/Lum;->A00:LX/5Uv;

    iget-object v8, p0, LX/Lum;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/Lum;->A02:Ljava/lang/String;

    const/4 v2, 0x1

    iget-boolean v1, p0, LX/Lum;->A06:Z

    iget-boolean v0, p0, LX/Lum;->A05:Z

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v2, v1, v0}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v9

    const-string v7, "hide_ai_dialog_confirmation_clicked"

    sget-object v10, LX/faw;->A00:LX/faw;

    invoke-static/range {v4 .. v10}, LX/OZi;->A05(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/Lum;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
