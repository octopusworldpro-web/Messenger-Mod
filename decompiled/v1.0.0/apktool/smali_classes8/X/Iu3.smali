.class public abstract LX/Iu3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Cb;

.field public static final A01:LX/1Cb;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "name_index_fbid"

    const-string v0, "INTEGER NOT NULL"

    invoke-static {v1, v0}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/Iu3;->A00:LX/1Cb;

    const-string v1, "normalized_name_token"

    const-string v0, "TEXT NOT NULL"

    invoke-static {v1, v0}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/Iu3;->A01:LX/1Cb;

    return-void
.end method
