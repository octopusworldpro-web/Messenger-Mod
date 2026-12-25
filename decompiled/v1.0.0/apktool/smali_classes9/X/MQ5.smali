.class public final LX/MQ5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CirclesSettingsButtonFactory$getMigTitleBarButton$1"


# instance fields
.field public final synthetic A00:LX/LaS;


# direct methods
.method public constructor <init>(LX/LaS;)V
    .locals 0

    iput-object p1, p0, LX/MQ5;->A00:LX/LaS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/MQ5;->A00:LX/LaS;

    iget-object v1, v0, LX/LaS;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/LaS;->A01:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
