.class public final LX/MJc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/MJc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MJc;

    invoke-direct {v0}, LX/MJc;-><init>()V

    sput-object v0, LX/MJc;->A00:LX/MJc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/KIC;

    invoke-direct {v0, p1}, LX/KIC;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
