.class public abstract LX/Isi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/PTU;)LX/7Go;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/nme/subs/appjob/FBMetaSubsEntrypointExperienceAppJob;->A06:Ljava/util/List;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    new-instance v0, LX/7Go;

    invoke-direct {v0, p0, v2, v1}, LX/7Go;-><init>(LX/PTU;Ljava/util/List;LX/DxS;)V

    return-object v0
.end method
