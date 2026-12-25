.class public final LX/MZl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $context$inlined:LX/2yF;

.field public final synthetic $parentBackgroundColor$inlined:I

.field public final synthetic $perfLogger$inlined:LX/1yZ;

.field public final synthetic $photoComponent$inlined:LX/3G4;

.field public final synthetic $ringStrokeDip$inlined:F

.field public final synthetic this$0:LX/KPE;


# direct methods
.method public constructor <init>(LX/1yZ;LX/KPE;LX/3G4;LX/2yF;FI)V
    .locals 1

    iput-object p2, p0, LX/MZl;->this$0:LX/KPE;

    iput p6, p0, LX/MZl;->$parentBackgroundColor$inlined:I

    iput-object p3, p0, LX/MZl;->$photoComponent$inlined:LX/3G4;

    iput p5, p0, LX/MZl;->$ringStrokeDip$inlined:F

    iput-object p1, p0, LX/MZl;->$perfLogger$inlined:LX/1yZ;

    iput-object p4, p0, LX/MZl;->$context$inlined:LX/2yF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/MZl;->this$0:LX/KPE;

    iget-object v6, v0, LX/KPK;->A02:LX/1Wa;

    iget v8, p0, LX/MZl;->$parentBackgroundColor$inlined:I

    iget-object v5, p0, LX/MZl;->$photoComponent$inlined:LX/3G4;

    iget-object v2, v0, LX/KPE;->A08:LX/L5P;

    iget-object v3, v0, LX/KPE;->A09:LX/L5x;

    iget v9, v0, LX/KPE;->A02:I

    iget v7, p0, LX/MZl;->$ringStrokeDip$inlined:F

    iget-object v1, p0, LX/MZl;->$perfLogger$inlined:LX/1yZ;

    iget-object v4, v0, LX/KPE;->A0A:LX/L3K;

    iget-object v0, p0, LX/MZl;->$context$inlined:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/LKu;

    iget-object v0, v0, LX/LKu;->A04:LX/4PP;

    move v10, v9

    invoke-static/range {v0 .. v10}, LX/KPE;->A04(LX/4PP;LX/1yZ;LX/L5P;LX/L5x;LX/L3K;LX/3G4;LX/1Wa;FIII)LX/3G4;

    move-result-object v0

    return-object v0
.end method
