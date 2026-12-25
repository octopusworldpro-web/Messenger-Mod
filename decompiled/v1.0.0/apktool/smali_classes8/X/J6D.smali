.class public final LX/J6D;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/J6D;


# instance fields
.field public final A00:LX/0oe;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/J6D;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c363

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J6D;->A01:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/0oe;

    invoke-direct {v0, v1}, LX/0oe;-><init>(I)V

    iput-object v0, p0, LX/J6D;->A00:LX/0oe;

    return-void
.end method
