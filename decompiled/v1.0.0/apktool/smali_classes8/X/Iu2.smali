.class public abstract LX/Iu2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Cb;

.field public static final A01:LX/1Cb;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "group_fbid"

    const-string v1, "INTEGER"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/Iu2;->A00:LX/1Cb;

    const-string v0, "participant_fbid"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/Iu2;->A01:LX/1Cb;

    return-void
.end method
