.class public final LX/MT3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExpandableContentResizableSearchBoxComponent$render$1$1"


# instance fields
.field public final synthetic A00:LX/2KW;

.field public final synthetic A01:LX/Klv;


# direct methods
.method public constructor <init>(LX/2KW;LX/Klv;)V
    .locals 0

    iput-object p1, p0, LX/MT3;->A00:LX/2KW;

    iput-object p2, p0, LX/MT3;->A01:LX/Klv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/MT3;->A00:LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/MT3;->A01:LX/Klv;

    iget-object v0, v0, LX/Klv;->A09:LX/1X4;

    invoke-static {v1, v0}, LX/9WM;->A0D(LX/1Wa;LX/1X4;)V

    return-void
.end method
