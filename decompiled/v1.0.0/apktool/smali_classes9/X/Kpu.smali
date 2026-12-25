.class public final LX/Kpu;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0C:LX/2jn;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/LUo;

.field public A03:LX/L43;

.field public A04:LX/MdE;

.field public A05:LX/McG;

.field public A06:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:LX/Sfj;

.field public A09:Lcom/google/common/collect/ImmutableList;

.field public A0A:Ljava/lang/String;

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/Kpu;->A0C:LX/2jn;

    return-void
.end method

.method private final A06(LX/VlT;LX/Sfj;)LX/1HM;
    .locals 4

    if-nez p2, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/Kpu;->A04:LX/MdE;

    sget-object v0, LX/L43;->A05:LX/L43;

    invoke-interface {v1, v0, p2}, LX/MdE;->AbW(LX/L43;LX/Sfj;)Z

    move-result v3

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/2uL;->A08(LX/1Wa;)LX/2uM;

    move-result-object v2

    iget-object v0, p0, LX/Kpu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/2uM;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/2uG;->A00:LX/2uH;

    invoke-virtual {v2, v0}, LX/2uM;->A29(LX/2uH;)V

    invoke-virtual {v2, p2}, LX/2uM;->A2B(LX/Sfj;)V

    iget-object v0, p0, LX/Kpu;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2uM;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v1, p0, LX/Kpu;->A0B:Z

    const/high16 v0, 0x42be0000    # 95.0f

    if-eqz v1, :cond_1

    const/high16 v0, 0x428c0000    # 70.0f

    :cond_1
    invoke-virtual {v2, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v2}, LX/2uM;->A27()LX/2uL;

    move-result-object v0

    filled-new-array {v0}, [LX/1HM;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v3, :cond_2

    invoke-direct {p0, p1}, LX/Kpu;->A09(LX/VlT;)LX/2Lf;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v1}, LX/Kpu;->A08(Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0
.end method

.method private final A07(LX/VlT;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)LX/2Ky;
    .locals 8

    iget-object v1, p0, LX/Kpu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p0, LX/Kpu;->A0B:Z

    const/high16 v6, 0x42be0000    # 95.0f

    if-eqz v0, :cond_0

    const/high16 v6, 0x428c0000    # 70.0f

    :cond_0
    iget-object v3, p0, LX/Kpu;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v2, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/QRq;

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, LX/QRq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;FI)V

    filled-new-array {v0}, [LX/1HM;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz p4, :cond_1

    invoke-direct {p0, p1}, LX/Kpu;->A09(LX/VlT;)LX/2Lf;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, LX/Kpu;->A08(Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Ljava/util/List;)LX/2Ky;
    .locals 11

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method

.method private final A09(LX/VlT;)LX/2Lf;
    .locals 3

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A2K:LX/1pt;

    iget-object v0, p0, LX/Kpu;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v0, "crossIconViewTag"

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x88

    invoke-static {v1, p0, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    const v0, 0x7f140ce1

    invoke-static {v1, p1, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/Baf;->A0V(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Kpu;->A03:LX/L43;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/Kpu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Kpu;->A05:LX/McG;

    instance-of v0, v2, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    if-eqz v0, :cond_2

    const v0, 0xc07c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5pI;

    invoke-virtual {v0}, LX/5pI;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Kpu;->A06:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->emoji:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->integerGradientColors:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0, p1, v0, v1, v3}, LX/Kpu;->A07(LX/VlT;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f1b02d5

    invoke-static {p1, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v0, "staticDefaultImageViewTag"

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-boolean v1, p0, LX/Kpu;->A0B:Z

    const/high16 v0, 0x42be0000    # 95.0f

    if-eqz v1, :cond_1

    const/high16 v0, 0x428c0000    # 70.0f

    :cond_1
    float-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/Baf;->A0V(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Kpu;->A08(Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v2, LX/M7H;

    if-eqz v0, :cond_3

    check-cast v2, LX/M7H;

    const/16 v0, 0x4337

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/22r;

    iget-object v0, v2, LX/M7H;->A00:Lcom/facebook/user/model/User;

    invoke-virtual {v1, v0}, LX/22r;->A0c(Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/Kpu;->A06(LX/VlT;LX/Sfj;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "Unsupported model"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/Kpu;->A08:LX/Sfj;

    invoke-direct {p0, p1, v0}, LX/Kpu;->A06(LX/VlT;LX/Sfj;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v4, p0, LX/Kpu;->A0A:Ljava/lang/String;

    if-nez v4, :cond_7

    iget-object v0, p0, LX/Kpu;->A06:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    iget-object v4, v0, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->emoji:Ljava/lang/String;

    :cond_7
    iget-object v3, p0, LX/Kpu;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->A01(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/Kpu;->A06:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->integerGradientColors:Lcom/google/common/collect/ImmutableList;

    :cond_8
    iget-object v2, p0, LX/Kpu;->A04:LX/MdE;

    sget-object v1, LX/L43;->A03:LX/L43;

    iget-object v0, p0, LX/Kpu;->A08:LX/Sfj;

    invoke-interface {v2, v1, v0}, LX/MdE;->AbW(LX/L43;LX/Sfj;)Z

    move-result v0

    invoke-direct {p0, p1, v3, v4, v0}, LX/Kpu;->A07(LX/VlT;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_9
    iget-boolean v0, p0, LX/Kpu;->A0B:Z

    const/high16 v2, 0x42be0000    # 95.0f

    if-eqz v0, :cond_a

    const/high16 v2, 0x428c0000    # 70.0f

    :cond_a
    invoke-static {p1}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v1

    iget-object v0, p0, LX/Kpu;->A00:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v0, LX/Kpu;->A0C:LX/2jn;

    invoke-virtual {v1, v0}, LX/8UI;->A2A(LX/2jn;)V

    const-string v0, "ChannelImageEditingSelectedPhoto"

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/Bae;->A1I(LX/3G4;F)V

    iget-object v1, v1, LX/8UI;->A00:LX/8UG;

    invoke-direct {p0, p1}, LX/Kpu;->A09(LX/VlT;)LX/2Lf;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/1HM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Kpu;->A08(Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
