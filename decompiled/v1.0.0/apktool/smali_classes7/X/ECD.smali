.class public final LX/ECD;
.super LX/G7S;
.source ""


# static fields
.field public static final A00:LX/ECD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ECD;

    invoke-direct {v0}, LX/ECD;-><init>()V

    sput-object v0, LX/ECD;->A00:LX/ECD;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/GEa;->A00:LX/GEa;

    invoke-direct {p0, v0}, LX/G7S;-><init>(LX/cHm;)V

    return-void
.end method
