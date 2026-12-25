.class public final LX/MU7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FigNTRadioButtonComponentSpec$onCheckedChanged$1"


# instance fields
.field public final synthetic A00:LX/Xd7;

.field public final synthetic A01:LX/Yip;

.field public final synthetic A02:LX/8P1;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/Xd7;LX/Yip;LX/8P1;Z)V
    .locals 0

    iput-boolean p4, p0, LX/MU7;->A03:Z

    iput-object p1, p0, LX/MU7;->A00:LX/Xd7;

    iput-object p3, p0, LX/MU7;->A02:LX/8P1;

    iput-object p2, p0, LX/MU7;->A01:LX/Yip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-boolean v1, p0, LX/MU7;->A03:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/MU7;->A00:LX/Xd7;

    invoke-virtual {v0}, LX/Xd7;->A06()V

    :cond_0
    iget-object v3, p0, LX/MU7;->A02:LX/8P1;

    invoke-static {v3}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    iget-object v2, v0, LX/Vs0;->A02:LX/Vyr;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, p0, LX/MU7;->A01:LX/Yip;

    invoke-interface {v0}, LX/Yip;->BRe()I

    move-result v7

    const-string v5, "FigNTRadioButtonComponent.onCheckedChanged"

    const/16 v6, 0x35

    invoke-virtual/range {v2 .. v7}, LX/Vyr;->A05(LX/8P1;Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method
