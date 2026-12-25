.class public final Lcom/facebook/fds/profilephoto/FDSProfilePhoto;
.super LX/Kov;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public final A03:LX/1y3;

.field public final A04:LX/KQ1;

.field public final A05:LX/Lfv;

.field public final A06:LX/Md2;

.field public final A07:LX/L3J;

.field public final A08:LX/Md3;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;LX/1y3;LX/KQ1;LX/Lfv;LX/Md2;LX/L3J;LX/Md3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    invoke-static {p11, p2, p6, p7, p12}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const-string v0, "FDSProfilePhoto"

    invoke-direct {p0, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object p11, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A00:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p6, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A06:LX/Md2;

    iput-object p7, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A07:LX/L3J;

    iput-object p12, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A0B:Ljava/lang/String;

    iput-object p13, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A08:LX/Md3;

    iput-object p3, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A03:LX/1y3;

    iput-object p1, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A01:Landroid/graphics/drawable/Drawable;

    iput-boolean p14, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A0D:Z

    iput-object p4, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A04:LX/KQ1;

    iput-object p9, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A09:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A05:LX/Lfv;

    iput-object p10, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A0A:Ljava/lang/Integer;

    return-void
.end method

.method public static final A06(Ljava/lang/Integer;)LX/L5P;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    sget-object v0, LX/L5P;->A05:LX/L5P;

    return-object v0

    :cond_0
    sget-object v0, LX/L5P;->A02:LX/L5P;

    return-object v0

    :cond_1
    sget-object v0, LX/L5P;->A04:LX/L5P;

    return-object v0

    :cond_2
    sget-object v0, LX/L5P;->A03:LX/L5P;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A07(LX/Md2;)LX/L5f;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/L80;->A03:LX/L80;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/L5f;->A03:LX/L5f;

    return-object v0

    :cond_0
    sget-object v0, LX/L80;->A05:LX/L80;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/L5f;->A05:LX/L5f;

    return-object v0

    :cond_1
    sget-object v0, LX/L80;->A06:LX/L80;

    if-eq p0, v0, :cond_b

    sget-object v0, LX/L80;->A07:LX/L80;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/L5f;->A07:LX/L5f;

    return-object v0

    :cond_2
    sget-object v0, LX/L80;->A08:LX/L80;

    if-ne p0, v0, :cond_3

    sget-object v0, LX/L5f;->A08:LX/L5f;

    return-object v0

    :cond_3
    sget-object v0, LX/L80;->A09:LX/L80;

    if-ne p0, v0, :cond_4

    sget-object v0, LX/L5f;->A09:LX/L5f;

    return-object v0

    :cond_4
    sget-object v0, LX/L80;->A0A:LX/L80;

    if-ne p0, v0, :cond_5

    sget-object v0, LX/L5f;->A0A:LX/L5f;

    return-object v0

    :cond_5
    sget-object v0, LX/L80;->A0B:LX/L80;

    if-ne p0, v0, :cond_6

    sget-object v0, LX/L5f;->A0B:LX/L5f;

    return-object v0

    :cond_6
    sget-object v0, LX/L80;->A0C:LX/L80;

    if-ne p0, v0, :cond_7

    sget-object v0, LX/L5f;->A0C:LX/L5f;

    return-object v0

    :cond_7
    sget-object v0, LX/L80;->A0D:LX/L80;

    if-ne p0, v0, :cond_8

    sget-object v0, LX/L5f;->A0D:LX/L5f;

    return-object v0

    :cond_8
    sget-object v0, LX/L80;->A0E:LX/L80;

    if-ne p0, v0, :cond_9

    sget-object v0, LX/L5f;->A0E:LX/L5f;

    return-object v0

    :cond_9
    sget-object v0, LX/L80;->A02:LX/L80;

    if-ne p0, v0, :cond_a

    sget-object v0, LX/L5f;->A02:LX/L5f;

    return-object v0

    :cond_a
    sget-object v0, LX/L80;->A04:LX/L80;

    if-ne p0, v0, :cond_b

    sget-object v0, LX/L5f;->A04:LX/L5f;

    return-object v0

    :cond_b
    sget-object v0, LX/L5f;->A06:LX/L5f;

    return-object v0
.end method


# virtual methods
.method public final A08(LX/1Wa;)LX/KQM;
    .locals 7

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A06:LX/Md2;

    instance-of v1, v5, LX/M5d;

    const/4 v2, 0x0

    new-instance v3, LX/KQM;

    invoke-direct {v3, p1}, LX/KPE;-><init>(LX/1Wa;)V

    iget-object v0, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/KPE;->A0b(Ljava/lang/String;)V

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A07:LX/L3J;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_6

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    sget-object v0, LX/L5x;->A02:LX/L5x;

    :goto_0
    invoke-virtual {v3, v0}, LX/KPE;->A0a(LX/L5x;)V

    iget-object v0, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A0C:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_5

    move-object v0, v2

    :goto_1
    iput-object v0, v3, LX/KPE;->A0E:LX/3E7;

    iget-object v0, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A08:LX/Md3;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/Md3;->AVq(LX/1Wa;)LX/LAr;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/KPE;->A0B:LX/LAr;

    iget-object v1, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A03:LX/1y3;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/LsU;

    invoke-direct {v0, v1}, LX/LsU;-><init>(LX/1y3;)V

    iput-object v0, v3, LX/KPE;->A06:LX/LsU;

    iget-object v0, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v0, v3, LX/KPE;->A03:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/KPE;->A0F:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A09:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A06(Ljava/lang/Integer;)LX/L5P;

    move-result-object v0

    iput-object v0, v3, LX/KPE;->A08:LX/L5P;

    iget-object v0, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    sget-object v0, LX/L3K;->A03:LX/L3K;

    :goto_3
    iput-object v0, v3, LX/KPE;->A0A:LX/L3K;

    iget-object v0, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A05:LX/Lfv;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Lfv;->A00:LX/5Kc;

    :goto_4
    iput-object v0, v3, LX/KPE;->A0C:LX/5Kc;

    iget-object v0, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/KPE;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A04:LX/KQ1;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/KDL;->A01:LX/1Yw;

    :cond_0
    invoke-virtual {v3, v2}, LX/KPK;->A0N(LX/1Yw;)V

    check-cast v5, LX/M5d;

    iget-wide v4, v5, LX/M5d;->A00:J

    const/16 v6, 0x30

    invoke-static {v6}, LX/2LC;->A0f(I)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    const/16 v6, 0x5a

    invoke-static {v6}, LX/2LC;->A0f(I)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    const/16 v6, 0x70

    invoke-static {v6}, LX/2LC;->A0f(I)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    const/16 v6, 0x18

    :cond_1
    iput v6, v3, LX/KPE;->A01:I

    iput v6, v3, LX/KPE;->A02:I

    return-object v3

    :cond_2
    move-object v0, v2

    goto :goto_4

    :cond_3
    sget-object v0, LX/L3K;->A02:LX/L3K;

    goto :goto_3

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/L5x;->A03:LX/L5x;

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A07(LX/Md2;)LX/L5f;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KPE;->A0Z(LX/L5f;)V

    iget-object v0, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A07:LX/L3J;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_f

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    sget-object v0, LX/L5x;->A02:LX/L5x;

    :goto_5
    invoke-virtual {v3, v0}, LX/KPE;->A0a(LX/L5x;)V

    iget-object v0, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A0C:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_e

    move-object v0, v2

    :goto_6
    iput-object v0, v3, LX/KPE;->A0E:LX/3E7;

    iget-object v0, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A08:LX/Md3;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, LX/Md3;->AVq(LX/1Wa;)LX/LAr;

    move-result-object v0

    :goto_7
    iput-object v0, v3, LX/KPE;->A0B:LX/LAr;

    iget-object v1, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A03:LX/1y3;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/LsU;

    invoke-direct {v0, v1}, LX/LsU;-><init>(LX/1y3;)V

    iput-object v0, v3, LX/KPE;->A06:LX/LsU;

    iget-object v0, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v0, v3, LX/KPE;->A03:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/KPE;->A0F:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A09:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A06(Ljava/lang/Integer;)LX/L5P;

    move-result-object v0

    iput-object v0, v3, LX/KPE;->A08:LX/L5P;

    iget-object v0, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_c

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    sget-object v0, LX/L3K;->A03:LX/L3K;

    :goto_8
    iput-object v0, v3, LX/KPE;->A0A:LX/L3K;

    iget-object v0, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A05:LX/Lfv;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/Lfv;->A00:LX/5Kc;

    :goto_9
    iput-object v0, v3, LX/KPE;->A0C:LX/5Kc;

    iget-object v0, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/KPE;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A04:LX/KQ1;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/KDL;->A01:LX/1Yw;

    :cond_a
    invoke-virtual {v3, v2}, LX/KPK;->A0N(LX/1Yw;)V

    return-object v3

    :cond_b
    move-object v0, v2

    goto :goto_9

    :cond_c
    sget-object v0, LX/L3K;->A02:LX/L3K;

    goto :goto_8

    :cond_d
    move-object v0, v2

    goto :goto_7

    :cond_e
    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_f
    sget-object v0, LX/L5x;->A03:LX/L5x;

    goto :goto_5

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v4, "FDSProfilePhotoKComponent"

    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v3

    iget-object v2, v3, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v2}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {p0, v0}, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A08(LX/1Wa;)LX/KQM;

    move-result-object v0

    invoke-static {v0}, LX/Lu4;->A0L(LX/KPK;)LX/1HM;

    move-result-object v0

    :goto_0
    check-cast v0, LX/1HM;

    return-object v0

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/VSM;

    invoke-direct {v0, v1, p1, p0, v3}, LX/VSM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4, v0}, LX/MfW;->Gii(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
