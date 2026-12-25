.class public final LX/JXx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4NotificationPreferenceFragment$attemptScrollToTargetSetting$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/IUw;


# direct methods
.method public constructor <init>(LX/IUw;I)V
    .locals 0

    iput-object p1, p0, LX/JXx;->A01:LX/IUw;

    iput p2, p0, LX/JXx;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/JXx;->A01:LX/IUw;

    iget v0, p0, LX/JXx;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/IUw;->A0A(LX/IUw;I)V

    return-void
.end method
