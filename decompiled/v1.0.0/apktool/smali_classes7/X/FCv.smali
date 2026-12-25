.class public final LX/FCv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/GnE;

.field public static final synthetic A01:LX/FCv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FCv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FCv;->A01:LX/FCv;

    new-instance v0, LX/FmW;

    invoke-direct {v0}, LX/FmW;-><init>()V

    sput-object v0, LX/FCv;->A00:LX/GnE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
