.class public final LX/Eiy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/EXD;

.field public static final A03:LX/0T4;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/EXD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Eiy;->A02:LX/EXD;

    const/16 v0, 0xd

    invoke-static {v0}, LX/Dw0;->A0i(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/Eiy;->A03:LX/0T4;

    return-void
.end method
