.class public final LX/IUr;
.super LX/JLL;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MarkPageFollowUpThreadMethod"


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/JLL;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
