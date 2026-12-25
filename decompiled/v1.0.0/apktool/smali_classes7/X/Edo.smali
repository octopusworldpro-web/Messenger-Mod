.class public abstract LX/Edo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Glf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/Plr;

    invoke-direct {v0, v1}, LX/Plr;-><init>(I)V

    sput-object v0, LX/Edo;->A00:LX/Glf;

    return-void
.end method
