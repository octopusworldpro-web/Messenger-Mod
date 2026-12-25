.class public final LX/FCx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/GnX;

.field public static final synthetic A01:LX/FCx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FCx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FCx;->A01:LX/FCx;

    new-instance v0, LX/FmZ;

    invoke-direct {v0}, LX/FmZ;-><init>()V

    sput-object v0, LX/FCx;->A00:LX/GnX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
