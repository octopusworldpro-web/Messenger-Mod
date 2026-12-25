.class public final LX/M6V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EE;


# static fields
.field public static final A00:LX/M6V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/M6V;

    invoke-direct {v0}, LX/M6V;-><init>()V

    sput-object v0, LX/M6V;->A00:LX/M6V;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AjI(Landroid/content/Context;IZZ)LX/2Do;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/KtJ;

    invoke-direct {v0, p1, p2, p3, v1}, LX/2Do;-><init>(Landroid/content/Context;IZZ)V

    return-object v0
.end method
