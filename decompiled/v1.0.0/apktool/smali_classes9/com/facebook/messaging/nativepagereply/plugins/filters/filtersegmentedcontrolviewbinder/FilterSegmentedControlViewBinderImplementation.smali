.class public final Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/1Wa;

.field public A05:LX/1X4;

.field public A06:LX/0T4;


# direct methods
.method public static final A00(Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;)Ljava/util/ArrayList;
    .locals 9

    invoke-static {}, LX/24n;->values()[LX/24n;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    array-length v5, v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v2, v7, v3

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/24m;

    invoke-static {v2, v4}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    :pswitch_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v0, v8, LX/24m;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v8, LX/24m;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/RPB;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto :goto_2

    :pswitch_2
    invoke-static {v8}, LX/24m;->A00(LX/24m;)LX/276;

    move-result-object v1

    iget-object v0, v8, LX/24m;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/276;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto :goto_2

    :pswitch_3
    invoke-static {v8}, LX/24m;->A00(LX/24m;)LX/276;

    move-result-object v1

    iget-object v0, v8, LX/24m;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/276;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto :goto_2

    :pswitch_4
    invoke-static {v8}, LX/24m;->A00(LX/24m;)LX/276;

    goto :goto_1

    :pswitch_5
    invoke-static {v8}, LX/24m;->A00(LX/24m;)LX/276;

    move-result-object v1

    iget-object v0, v8, LX/24m;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/276;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x81095a00034160L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/24n;->A02:LX/24n;

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Ky;
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v10, p0

    iget-object v4, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;->A04:LX/1Wa;

    iget-object v1, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {p0}, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;->A00(Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/24n;

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, LX/24m;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24n;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const-string v0, "title"

    if-eqz v6, :cond_1

    new-instance v2, LX/6ia;

    invoke-direct {v2, v5, v6}, LX/6ia;-><init>(LX/1pt;Ljava/lang/CharSequence;)V

    new-instance v0, LX/6ib;

    invoke-direct {v0, v5, v2}, LX/6ib;-><init>(LX/7sF;LX/6ia;)V

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_1
    invoke-static {v6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const v0, 0x200f0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    iget-object v6, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v11, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/16 v0, 0x4346

    invoke-static {v6, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/24m;

    invoke-static {v4}, LX/Krg;->A08(LX/1Wa;)LX/Kev;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/Kev;->A29(Ljava/util/List;)V

    iget-object v0, v9, LX/24m;->A00:LX/24n;

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, v4, LX/Kev;->A01:LX/Krg;

    iput v0, v2, LX/Krg;->A00:I

    invoke-virtual {v4, p1}, LX/Kev;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/3G4;->A0N()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/Krg;->A05:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;->A05:LX/1X4;

    invoke-virtual {v4, v0}, LX/3G4;->A1Z(LX/1X4;)V

    new-instance v7, LX/MFR;

    invoke-direct/range {v7 .. v12}, LX/MFR;-><init>(LX/13Y;LX/24m;Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;Ljava/lang/String;Ljava/util/List;)V

    iput-object v7, v2, LX/Krg;->A04:LX/MeD;

    invoke-virtual {v4}, LX/Kev;->A27()LX/Krg;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f1409e7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1409e6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v2, LX/MFM;

    invoke-direct {v2, p0, v0}, LX/MFM;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f1c051d

    new-instance v0, LX/Kjg;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v6, v0, LX/Kjg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v0, LX/Kjg;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v1, v0, LX/Kjg;->A00:I

    iput-object v5, v0, LX/Kjg;->A05:Ljava/lang/String;

    iput-object v4, v0, LX/Kjg;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/Kjg;->A02:LX/Dt6;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2, v1, v3}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
