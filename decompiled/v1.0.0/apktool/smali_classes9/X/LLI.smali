.class public abstract LX/LLI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;)LX/KOa;
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "This component has been deprecated, please use KComponent version"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "FDSButton"
            imports = {
                "com.facebook.fds.FDSButton"
            }
        .end subannotation
    .end annotation

    invoke-static {p0}, LX/Lu4;->A0D(LX/1Wa;)LX/KOa;

    move-result-object p0

    return-object p0
.end method
