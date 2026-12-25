package X;

import android.animation.ValueAnimator;
import android.content.ContentResolver;
import android.content.Context;
import android.os.Handler;
import android.view.animation.AccelerateDecelerateInterpolator;
import androidx.compose.runtime.MutableState;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.executor.pandographstore.FBPandoCallbackRegistryJNI;
import com.facebook.graphql.executor.pandographstore.FBPandoFromGraphQLQueryJNI;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.interfaces.GraphQLService;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.callstab.favorites.CallsTabFavoritesRepository;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.messaging.contactstab.intf.FriendsSubTabTag;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.repository.messagelist.impl.AppMessageListRepositoryImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.pando.IPandoGraphQLService;
import com.facebook.pando.PandoGraphQLConsistencyJNI;
import com.facebook.presence.api.model.Note;
import com.facebook.tigon.TigonErrorException;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayGenaiStickerCreationClickedLoggingEvent;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.LetterBriefingWidgetData;
import com.meta.hatch.ui.chat.permissionview.HatchCheckoutPaymentSetupSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchFlightCheckoutPassengersSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchFlightCheckoutSummarySheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchReservationCheckoutDetailsSheetKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialDetailsKey;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.SlT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58214SlT extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58214SlT(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        super(0);
        this.$t = i;
        this.A04 = z;
        this.A03 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x02bb, code lost:
    
        if (r0 != null) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x04d1, code lost:
    
        if (r1.A0M() == true) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x04eb, code lost:
    
        if (X.AbstractC57878Sfx.A1X(r18.A00) == false) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x05f9, code lost:
    
        if (r0 != false) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x0626, code lost:
    
        if (r1 == false) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00f5, code lost:
    
        if (X.AbstractC57878Sfx.A1X(r18.A01) != false) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0497  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x04b6  */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v38 */
    /* JADX WARN: Type inference failed for: r3v43, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v46 */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 c58214SlT;
        int i;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj;
        ValueAnimator ofFloat;
        int i2;
        C41248Kpy c41248Kpy;
        Note note;
        boolean z;
        boolean z2;
        Object obj2;
        C46212Zw c46212Zw;
        int i3;
        FBPandoCallbackRegistryJNI fBPandoCallbackRegistryJNI;
        long j;
        Object obj3;
        Object obj4;
        HatchSubsurface hatchSubsurface;
        EIM eim;
        ?? r3;
        InterfaceC32064Gnp interfaceC32064Gnp;
        HatchReservationCheckoutDetailsSheetKey hatchReservationCheckoutDetailsSheetKey;
        Function0 function0;
        Object obj5;
        String str;
        switch (this.$t) {
            case 0:
                C1QD c1qd = (C1QD) this.A03;
                PandoGraphQLConsistencyJNI graphQLConsistency = ((IPandoGraphQLService) c1qd.A06.DrS()).graphQLConsistency();
                if (graphQLConsistency == null) {
                    throw AnonymousClass001.A0R("Pando consistency is null!");
                }
                Object obj6 = this.A00;
                final WeakReference A0y = AbstractC213519w.A0y(obj6);
                GraphQLService.DataCallbacks dataCallbacks = new GraphQLService.DataCallbacks() { // from class: X.5FE
                    @Override // com.facebook.graphservice.interfaces.GraphQLService.DataCallbacks
                    public void onError(TigonErrorException tigonErrorException, Summary summary) {
                        C65054Vlt.A13(tigonErrorException);
                        AbstractC63333Hu abstractC63333Hu = (AbstractC63333Hu) A0y.get();
                        if (abstractC63333Hu != null) {
                            abstractC63333Hu.onError(tigonErrorException, summary);
                        }
                    }

                    @Override // com.facebook.graphservice.interfaces.GraphQLService.DataCallbacks
                    public void onUpdate(Tree tree, Summary summary) {
                        C65054Vlt.A13(tree);
                        AbstractC63333Hu abstractC63333Hu = (AbstractC63333Hu) A0y.get();
                        if (abstractC63333Hu != null) {
                            abstractC63333Hu.onUpdate(tree, summary);
                        }
                    }
                };
                C11710jz c11710jz = c1qd.A01;
                boolean z3 = c11710jz.A8C;
                Executor executor = null;
                if (c11710jz.A8R) {
                    fBPandoCallbackRegistryJNI = (FBPandoCallbackRegistryJNI) FBPandoCallbackRegistryJNI.instance$delegate.getValue();
                    if (fBPandoCallbackRegistryJNI != null) {
                        j = fBPandoCallbackRegistryJNI.register(dataCallbacks, this.A02.getClass(), (Executor) this.A01);
                        FBPandoFromGraphQLQueryJNI fBPandoFromGraphQLQueryJNI = FBPandoFromGraphQLQueryJNI.$redex_init_class;
                        Tree tree = (Tree) this.A02;
                        C65054Vlt.A13(tree);
                        TreeJNI treeJNI = (TreeJNI) tree;
                        if (fBPandoCallbackRegistryJNI == null) {
                            dataCallbacks = null;
                        } else {
                            executor = (Executor) this.A01;
                        }
                        return new C37B(FBPandoFromGraphQLQueryJNI.subscribe(graphQLConsistency, treeJNI, dataCallbacks, executor, tree.getClass(), tree.getTypeTag(), GraphServiceAsset.getInstance("fbandroid"), z3, this.A04, fBPandoCallbackRegistryJNI, j, c1qd.A0B), obj6);
                    }
                } else {
                    fBPandoCallbackRegistryJNI = null;
                }
                j = 0;
                FBPandoFromGraphQLQueryJNI fBPandoFromGraphQLQueryJNI2 = FBPandoFromGraphQLQueryJNI.$redex_init_class;
                Tree tree2 = (Tree) this.A02;
                C65054Vlt.A13(tree2);
                TreeJNI treeJNI2 = (TreeJNI) tree2;
                if (fBPandoCallbackRegistryJNI == null) {
                }
                return new C37B(FBPandoFromGraphQLQueryJNI.subscribe(graphQLConsistency, treeJNI2, dataCallbacks, executor, tree2.getClass(), tree2.getTypeTag(), GraphServiceAsset.getInstance("fbandroid"), z3, this.A04, fBPandoCallbackRegistryJNI, j, c1qd.A0B), obj6);
            case 1:
                C52518Pya.A01((FbUserSession) this.A01, (MessengerAccountInfo) this.A00, (C52518Pya) this.A03, (HashMap) this.A02, this.A04);
                return Unit.INSTANCE;
            case 2:
                if (this.A04) {
                    C5T7 A06 = C93P.A06((C93P) this.A03);
                    C65054Vlt.A0r(A06);
                    A06.A0L((FbUserSession) this.A00, null, (AHs) this.A02);
                    obj4 = this.A01;
                    function0 = (Function0) obj4;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 3:
                if (!this.A04) {
                    return null;
                }
                C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                if (AbstractC166128Os.A1S(c46212Zw2)) {
                    return null;
                }
                c46212Zw2.A00();
                LinkedHashSet linkedHashSet = new LinkedHashSet(((CallsTabFavoritesRepository) this.A02).A08());
                AbstractC57875Sfu.A1T(this.A03, linkedHashSet);
                AbstractC57875Sfu.A1T(this.A00, linkedHashSet);
                return null;
            case 4:
                boolean z4 = this.A04;
                if (z4) {
                    AbstractC57875Sfu.A1R(this.A00);
                }
                if (z4) {
                    return null;
                }
                AbstractC57875Sfu.A1R(this.A02);
                AbstractC57875Sfu.A1R(this.A03);
                ((C48684OKt) this.A01).A00();
                return null;
            case 5:
                C62100UbN c62100UbN = (C62100UbN) this.A01;
                z2 = true;
                if (c62100UbN != null) {
                    break;
                }
                if (this.A02 != null) {
                    if (this.A04) {
                        if (AbstractC57878Sfx.A1Y(this.A03)) {
                            break;
                        }
                    }
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 6:
                if (!this.A04) {
                    obj3 = this.A02;
                } else {
                    if (!AbstractC57878Sfx.A1a(this.A00) || AbstractC57876Sfv.A0r(this.A03) != null) {
                        return null;
                    }
                    obj3 = this.A01;
                }
                AbstractC213519w.A1U(obj3);
                return null;
            case 7:
                C54692qU c54692qU = (C54692qU) this.A00;
                AbstractC57878Sfx.A1I(c54692qU);
                NXC nxc = (NXC) this.A03;
                C4E8 c4e8 = NXC.A0F;
                int i4 = nxc.A00;
                if (i4 <= 0) {
                    C57964ShM.A07((C46212Zw) this.A02, 41);
                    c46212Zw = (C46212Zw) this.A01;
                    i3 = 31;
                } else {
                    boolean z5 = this.A04;
                    C46212Zw c46212Zw3 = (C46212Zw) this.A02;
                    if (!z5) {
                        C57964ShM.A07(c46212Zw3, 42);
                        int min = Math.min(24, i4);
                        ValueAnimator ofInt = ValueAnimator.ofInt(0, min);
                        Object obj7 = this.A01;
                        AbstractC57878Sfx.A0x(ofInt, 1000L);
                        ofInt.addUpdateListener(new C62120Ubk(min, 0, c46212Zw3, nxc));
                        ofInt.addListener(new C58675Sti(obj7, nxc, 0));
                        AbstractC03130Fr.A00(ofInt);
                        c54692qU.A03(ofInt);
                        i2 = 8;
                        obj2 = c54692qU;
                        c58214SlT = new C57995Shr(obj2, i2);
                        return AbstractC45133MnC.A0E(c58214SlT);
                    }
                    c46212Zw3.A04(VVE.A01(nxc, 32));
                    c46212Zw = (C46212Zw) this.A01;
                    i3 = 33;
                }
                c46212Zw.A04(VVE.A01(nxc, i3));
                i2 = 8;
                obj2 = c54692qU;
                c58214SlT = new C57995Shr(obj2, i2);
                return AbstractC45133MnC.A0E(c58214SlT);
            case 8:
                ((Function1) this.A00).invoke(this.A02);
                Function3 function3 = ((CloseFriendsFeedFragmentNavigation) this.A03).A0e;
                C61371U6n c61371U6n = (C61371U6n) this.A01;
                function3.invoke(c61371U6n.A01, c61371U6n.A02, this.A04 ? EnumC60691TrA.A05 : EnumC60691TrA.A03);
                return Unit.INSTANCE;
            case 9:
                if (!this.A04) {
                    return null;
                }
                Number number = (Number) this.A00;
                Context context = ((C2KW) this.A03).A0E.A0B;
                return number != null ? new OVu(context, (C48621OHs) this.A02, (Function1) this.A01, number.longValue()) : new OVu(context, (C48621OHs) this.A02, (Function1) this.A01);
            case 10:
                C48621OHs c48621OHs = (C48621OHs) this.A02;
                if (c48621OHs == null || !this.A04) {
                    return null;
                }
                Number number2 = (Number) this.A01;
                C25611Wa c25611Wa = ((C2KW) this.A03).A0E;
                if (number2 == null) {
                    return new OZ7(c25611Wa.A0B, c48621OHs, (Function0) this.A00);
                }
                Context context2 = c25611Wa.A0B;
                return new OZ7(context2, c48621OHs, Long.valueOf(number2.longValue()), (Function0) this.A00, AbstractC213719y.A1V(context2, c48621OHs));
            case 11:
                if (!this.A04) {
                    boolean A1b = AbstractC213719y.A1b(((C60003Tag) this.A03).A0a);
                    boolean A1Y = AbstractC57878Sfx.A1Y(this.A01);
                    boolean A1Y2 = AbstractC57878Sfx.A1Y(this.A02);
                    boolean A1Y3 = AbstractC57878Sfx.A1Y(this.A00);
                    if (A1b && !A1Y && !A1Y2) {
                        z2 = true;
                        break;
                    }
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 12:
                boolean z6 = this.A04;
                if (!z6) {
                    break;
                } else {
                    ((UKD) ((FriendsTabFragment) this.A02).A1Q.getValue()).A02.incrementAndGet();
                }
                C62748UoO c62748UoO = (C62748UoO) this.A00;
                if (c62748UoO.CcC() != EnumC60656Tqb.A04) {
                    C7W0 CcB = c62748UoO.CcB();
                    if (CcB == null) {
                        CcB = C7W0.A03;
                    }
                    ImmutableList immutableList = CcB.A00.A00;
                    int size = immutableList == null ? 0 : immutableList.size();
                    int i5 = 0;
                    if (immutableList != null) {
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                        while (A0I.hasNext()) {
                            if (AbstractC57875Sfu.A0b(A0I).A0H) {
                                i5++;
                            }
                        }
                    }
                    FriendsTabFragment friendsTabFragment = (FriendsTabFragment) this.A02;
                    C13X c13x = friendsTabFragment.A0Q;
                    if (c13x == null) {
                        C65054Vlt.A1C("peopleMontageTrayRenderTTILogger");
                        throw C0PS.createAndThrow();
                    }
                    ((C7WH) c13x.DrS()).A04(size, i5);
                    if (friendsTabFragment.A0W == C0PC.A01 && friendsTabFragment.A09 == FriendsSubTabTag.A06) {
                        AbstractC57875Sfu.A0M(friendsTabFragment.A0f).A05(new V4S(friendsTabFragment));
                    }
                }
                FriendsTabFragment friendsTabFragment2 = (FriendsTabFragment) this.A02;
                if (!friendsTabFragment2.mDetached) {
                    RUn rUn = (RUn) friendsTabFragment2.A0v.DrS();
                    if (friendsTabFragment2.A03 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    RUn.A00(rUn).A01();
                    if ("contacts".equals(rUn.A00)) {
                        RUn.A01(rUn).markerPoint(5505121, C0PJ.A0c("contacts", "_data_loaded"));
                    }
                    friendsTabFragment2.A0B = c62748UoO;
                    FriendsTabFragment.A09(friendsTabFragment2, z6);
                }
                return Unit.INSTANCE;
            case 13:
                C54692qU c54692qU2 = (C54692qU) this.A01;
                C54692qU c54692qU3 = (C54692qU) this.A02;
                boolean A1R = AbstractC166128Os.A1R(c54692qU3);
                boolean z7 = this.A04;
                boolean A1a = AbstractC57878Sfx.A1a(this.A00);
                boolean A1a2 = AbstractC166108Oq.A1a(((NWA) this.A03).A09);
                if (!A1R && z7 && A1a) {
                    z = true;
                    break;
                }
                z = false;
                AbstractC57876Sfv.A1I(c54692qU2, z);
                AbstractC57876Sfv.A1I(c54692qU3, z7);
                return null;
            case 14:
                AppMessageListRepositoryImpl appMessageListRepositoryImpl = (AppMessageListRepositoryImpl) this.A03;
                ConcurrentHashMap concurrentHashMap = appMessageListRepositoryImpl.A09;
                Object obj8 = this.A00;
                FbUserSession fbUserSession = appMessageListRepositoryImpl.A00;
                ThreadKey threadKey = (ThreadKey) this.A02;
                boolean z8 = this.A04;
                C63415Uzq c63415Uzq = new C63415Uzq((PU6) this.A01);
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365910176842L);
                C65054Vlt.A14(threadKey);
                C1LZ.A03.d("OptimisticMessageListSubscription", AnonymousClass002.A0P("Creating optimistic message list subscription for threadKey=", threadKey));
                C2JK c2jk = (C2JK) AbstractC21971Cx.A06(fbUserSession, 17398);
                AbstractC61488UBb.A00(fbUserSession, threadKey, c63415Uzq, z8, A0C);
                C63094Uu8 c63094Uu8 = new C63094Uu8(fbUserSession, threadKey, c63415Uzq, z8, A0C);
                c2jk.A00(c63094Uu8);
                U4V u4v = new U4V();
                u4v.A00 = threadKey;
                u4v.A02 = c2jk;
                u4v.A01 = c63094Uu8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                U4V u4v2 = (U4V) concurrentHashMap.put(obj8, u4v);
                if (u4v2 != null) {
                    u4v2.A00();
                }
                return Unit.INSTANCE;
            case 15:
                C54692qU c54692qU4 = (C54692qU) this.A01;
                boolean A1R2 = AbstractC166128Os.A1R(c54692qU4);
                C60036TbD c60036TbD = (C60036TbD) this.A03;
                boolean z9 = c60036TbD.A08;
                if (A1R2 != z9) {
                    C9EP c9ep = z9 ? c60036TbD.A04 : C9EP.A02;
                    ((C46212Zw) this.A02).A04(new VRZ(c9ep, 16));
                    C46212Zw c46212Zw4 = (C46212Zw) this.A00;
                    if (this.A04) {
                        c9ep = null;
                    }
                    c46212Zw4.A02(c9ep);
                }
                AbstractC57876Sfv.A1I(c54692qU4, c60036TbD.A08);
                return null;
            case 16:
                if (this.A04) {
                    ((C58034SiU) this.A03).A0E.remove(((C62946Urd) this.A00).A08);
                }
                ((C58034SiU) this.A03).A0C.Glt((EnumC60719Trc) this.A02, (C62946Urd) this.A00);
                obj4 = this.A01;
                function0 = (Function0) obj4;
                function0.invoke();
                return Unit.INSTANCE;
            case 17:
                C54692qU c54692qU5 = (C54692qU) this.A02;
                boolean z10 = this.A04;
                C60042TbJ c60042TbJ = (C60042TbJ) this.A03;
                X0N x0n = (X0N) this.A00;
                List list = c60042TbJ.A09;
                java.util.Set set = (java.util.Set) this.A01;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj9 : list) {
                    if (!set.contains(((X0N) obj9).A02.A04)) {
                        C60042TbJ.A0A(c54692qU5, x0n, (X0N) AbstractC65056Vlv.A0m(A11), c60042TbJ, z10);
                        i = 431;
                        c58214SlT = AbstractC23093Bab.A10(i);
                        return AbstractC45133MnC.A0E(c58214SlT);
                    }
                    A11.add(obj9);
                }
                C60042TbJ.A0A(c54692qU5, x0n, (X0N) AbstractC65056Vlv.A0m(A11), c60042TbJ, z10);
                i = 431;
                c58214SlT = AbstractC23093Bab.A10(i);
                return AbstractC45133MnC.A0E(c58214SlT);
            case 18:
                boolean z11 = this.A04;
                C60052TbT c60052TbT = (C60052TbT) this.A03;
                C61308U3s c61308U3s = (C61308U3s) this.A00;
                if (!z11) {
                    C60052TbT.A0F(c61308U3s, c60052TbT);
                    i = 482;
                    c58214SlT = AbstractC23093Bab.A10(i);
                    return AbstractC45133MnC.A0E(c58214SlT);
                }
                UKW ukw = C60052TbT.A0u;
                boolean A1R3 = AbstractC166128Os.A1R(c61308U3s.A04);
                boolean A10 = AnonymousClass002.A10(c60052TbT.A0E);
                boolean A1R4 = AbstractC166128Os.A1R(c61308U3s.A03);
                if (!A10) {
                    A1R4 = A1R3;
                }
                if (A1R4) {
                    if (!c60052TbT.A0o && !AbstractC166128Os.A1R(c61308U3s.A0K.A00)) {
                        C60052TbT.A0C((C61414U8e) this.A02, c60052TbT, C57893SgD.A02(c61308U3s, 103));
                    }
                    if (!c60052TbT.A0o && !AbstractC166128Os.A1S(c61308U3s.A0B)) {
                        C60052TbT.A0B((C61414U8e) this.A02, c61308U3s, c60052TbT, (InterfaceC27704DxS) this.A01);
                    }
                }
                c58214SlT = new C50774PMs(c61308U3s, c60052TbT, 8);
                return AbstractC45133MnC.A0E(c58214SlT);
            case 19:
                if (this.A04) {
                    ((Function1) this.A02).invoke(this.A00);
                }
                ((Function1) this.A01).invoke(this.A03);
                return Unit.INSTANCE;
            case 20:
                V70 v70 = new V70((C46212Zw) this.A02);
                if (((C59890TXh) this.A03).A00 == null) {
                    if (!this.A04) {
                        AbstractC213519w.A1U(this.A01);
                    }
                } else if (this.A04) {
                    ((Handler) AbstractC57876Sfv.A0r(this.A00)).postDelayed(v70, 1000L);
                }
                c58214SlT = new C58165Skf(this.A00, v70, 63);
                return AbstractC45133MnC.A0E(c58214SlT);
            case 21:
                boolean z12 = this.A04;
                if (z12 && (note = (c41248Kpy = (C41248Kpy) this.A03).A04) != null) {
                    Object obj10 = this.A00;
                    C54692qU c54692qU6 = (C54692qU) this.A01;
                    long j2 = note.A05;
                    C22201Dz A00 = AbstractC21971Cx.A00(c41248Kpy.A01, 115287);
                    C4I3 A0f = AbstractC27621Dw1.A0f((C3F6) AbstractC45133MnC.A0w(c54692qU6));
                    LifecycleCoroutineScope lifecycleCoroutineScope = c41248Kpy.A00;
                    C4I3 c4i3 = A0f;
                    if (lifecycleCoroutineScope != null) {
                        c4i3 = C1FN.A05(new Jd5(obj10, A00, A0f, 4, j2), lifecycleCoroutineScope);
                    }
                    c54692qU6.A03(c4i3);
                }
                c58214SlT = new C58018SiE((C54692qU) this.A01, 45, z12);
                return AbstractC45133MnC.A0E(c58214SlT);
            case 22:
                if (this.A04) {
                    C54692qU c54692qU7 = (C54692qU) this.A00;
                    AbstractC57878Sfx.A1I(c54692qU7);
                    C2KW c2kw = (C2KW) this.A01;
                    Object obj11 = this.A02;
                    int i6 = ((C60046TbN) this.A03).A01;
                    boolean A1N = AbstractC213719y.A1N(0, c2kw, obj11);
                    double d = i6;
                    long sin = ((long) (Math.sin(1.3d * d) * 500.0d)) + CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                    long j3 = (long) (350.0d * d);
                    float f = -((float) Math.rint(AbstractC57877Sfw.A04(c2kw, ((float) (Math.cos(d * 0.7d) * 0.800000011920929d)) + 2.5f)));
                    float[] fArr = new float[2];
                    fArr[0] = 0.0f;
                    fArr[A1N ? 1 : 0] = f;
                    ValueAnimator ofFloat2 = ValueAnimator.ofFloat(fArr);
                    ofFloat2.setDuration(sin);
                    ofFloat2.setStartDelay(j3);
                    ofFloat2.setInterpolator(new AccelerateDecelerateInterpolator());
                    ofFloat2.setRepeatMode(2);
                    ofFloat2.setRepeatCount(-1);
                    ofFloat2.addUpdateListener(new C45362Mr7(obj11, 5));
                    AbstractC03130Fr.A00(ofFloat2);
                    c54692qU7.A03(ofFloat2);
                }
                i2 = 57;
                obj2 = this.A00;
                c58214SlT = new C57995Shr(obj2, i2);
                return AbstractC45133MnC.A0E(c58214SlT);
            case 23:
                if (!this.A04) {
                    i = 904;
                    c58214SlT = AbstractC23093Bab.A10(i);
                    return AbstractC45133MnC.A0E(c58214SlT);
                }
                C54692qU c54692qU8 = (C54692qU) this.A01;
                AbstractC57878Sfx.A1I(c54692qU8);
                boolean A1Y4 = AbstractC57878Sfx.A1Y(this.A00);
                float[] A1b2 = AbstractC57875Sfu.A1b();
                if (A1Y4) {
                    // fill-array-data instruction
                    A1b2[0] = 1.0f;
                    A1b2[1] = 0.01f;
                    ofFloat = ValueAnimator.ofFloat(A1b2);
                    Object obj12 = this.A02;
                    Object obj13 = this.A03;
                    ofFloat.setDuration(100L);
                    C62139Uc3.A01(ofFloat, obj12, 38);
                    C58676Stj.A00(ofFloat, obj13, 8);
                } else {
                    // fill-array-data instruction
                    A1b2[0] = 0.01f;
                    A1b2[1] = 1.0f;
                    ofFloat = ValueAnimator.ofFloat(A1b2);
                    Object obj14 = this.A02;
                    ofFloat.setDuration(100L);
                    C62139Uc3.A01(ofFloat, obj14, 39);
                }
                AbstractC03130Fr.A00(ofFloat);
                c54692qU8.A03(ofFloat);
                i2 = 58;
                obj2 = c54692qU8;
                c58214SlT = new C57995Shr(obj2, i2);
                return AbstractC45133MnC.A0E(c58214SlT);
            case 24:
                XHu xHu = null;
                if (!this.A04 || this.A03 != null) {
                    return null;
                }
                Context context3 = (Context) this.A00;
                boolean A002 = X8E.A00(context3);
                if (!A002 && (obj = this.A01) != null) {
                    xHu = (XHu) ((InterfaceC102348j4H) this.A02).invoke(context3, obj);
                }
                return new C62083Ub4(xHu, AbstractC23093Bab.A10(919), YW1.A00, A002);
            case 25:
                C46212Zw c46212Zw5 = (C46212Zw) this.A01;
                Object obj15 = this.A00;
                c46212Zw5.A04(new VRX(obj15, 13));
                AbstractC57876Sfv.A1L((C46212Zw) this.A02, 68, this.A04);
                if (obj15 != null && (interfaceC102348j4H = ((C60000Tad) this.A03).A09) != null) {
                    interfaceC102348j4H.invoke(obj15, null);
                }
                i = 945;
                c58214SlT = AbstractC23093Bab.A10(i);
                return AbstractC45133MnC.A0E(c58214SlT);
            case 26:
                boolean z13 = ((C395320w) this.A01).element;
                C79O c79o = (C79O) this.A03;
                EnumC81968cV6 enumC81968cV6 = c79o != null ? c79o.A01 : null;
                Object obj16 = this.A00;
                boolean z14 = this.A04;
                String A03 = ((C203479zl) this.A02).A03();
                StringBuilder A0k = AbstractC213619x.A0k("onCreateLayout: isErrorPresent=", z13);
                A0k.append(", rvpErrorEvent=");
                A0k.append(enumC81968cV6);
                A0k.append(", playerState=");
                A0k.append(obj16);
                A0k.append(", retryClicked=");
                A0k.append(z14);
                return AbstractC213719y.A0s(", videoId=", A03, A0k);
            case 27:
                if (this.A04) {
                    InterfaceC92356fag interfaceC92356fag = (InterfaceC92356fag) this.A00;
                    interfaceC92356fag.AtP(ExpressionTrayGenaiStickerCreationClickedLoggingEvent.A00);
                    AnonymousClass950 anonymousClass950 = (AnonymousClass950) this.A03;
                    FbUserSession fbUserSession2 = anonymousClass950.A02;
                    Context context4 = (Context) this.A01;
                    ThreadKey threadKey2 = ((C92y) this.A02).A00;
                    Fragment fragment = anonymousClass950.A00;
                    UD8.A00(context4, fragment != null ? fragment.getChildFragmentManager() : null, fragment != null ? fragment.getViewLifecycleOwner() : null, fbUserSession2, threadKey2, anonymousClass950.A0I, "search_home_generated_sticker_fragment_tag", new VRU(interfaceC92356fag, 16), false);
                }
                return Unit.INSTANCE;
            case 28:
                if (!this.A04) {
                    AbstractC57875Sfu.A1R(this.A03);
                    i = 1215;
                    c58214SlT = AbstractC23093Bab.A10(i);
                    return AbstractC45133MnC.A0E(c58214SlT);
                }
                Handler handler = (Handler) this.A01;
                Runnable runnable = (Runnable) this.A00;
                handler.postDelayed(runnable, 0L);
                c58214SlT = new C58125Sk0(32, runnable, this.A02, handler, this.A03);
                return AbstractC45133MnC.A0E(c58214SlT);
            case 29:
                C55301RWl c55301RWl = (C55301RWl) this.A03;
                ContentResolver contentResolver = c55301RWl.A00.getContentResolver();
                android.net.Uri uri = (android.net.Uri) this.A02;
                if (uri == null) {
                    throw AnonymousClass001.A0Q();
                }
                InputStream openInputStream = contentResolver.openInputStream(uri);
                try {
                    C55301RWl.A02((com.facebook.xapp.messaging.threadview.model.doc.Doc) this.A00, c55301RWl, openInputStream, this.A04);
                    openInputStream.close();
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC65057Vlw.A00(openInputStream, th);
                        throw th2;
                    }
                }
            case 30:
                if (this.A04 && (obj5 = this.A02) != null && (str = (String) AbstractC57876Sfv.A0r(this.A00)) != null) {
                    C81615cPH.A0T((C81615cPH) this.A01, C0PC.A01, C0PC.A00, obj5, str.hashCode());
                }
                AbstractC57875Sfu.A1N(this.A00);
                return Unit.INSTANCE;
            case 31:
                c58214SlT = new C58214SlT(30, this.A00, this.A01, this.A03, this.A02, this.A04);
                return AbstractC45133MnC.A0E(c58214SlT);
            case 32:
                if (this.A04) {
                    AbstractC23094Bac.A1S((C25651We) this.A02, 1.0f);
                    AbstractC57877Sfw.A1J((C25651We) this.A00);
                }
                ((C46212Zw) this.A01).A03(AnonymousClass001.A0M());
                function0 = ((C46654NVn) this.A03).A0A;
                break;
            case 33:
                C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                EIM eim2 = EIM.A0H;
                HatchScreen hatchScreen = (HatchScreen) this.A03;
                FT7 ft7 = (FT7) this.A00;
                AbstractC27691DxF.A05(eim2, c27654Dwb, hatchScreen, ft7, C92366faw.A00);
                InterfaceC32064Gnp interfaceC32064Gnp2 = (InterfaceC32064Gnp) this.A02;
                String str2 = ft7.A0G;
                boolean z15 = this.A04;
                r3 = 0;
                C65054Vlt.A17(str2, 0);
                HatchCheckoutPaymentSetupSheetKey hatchCheckoutPaymentSetupSheetKey = new HatchCheckoutPaymentSetupSheetKey();
                hatchCheckoutPaymentSetupSheetKey.A00 = str2;
                hatchCheckoutPaymentSetupSheetKey.A01 = z15;
                hatchReservationCheckoutDetailsSheetKey = hatchCheckoutPaymentSetupSheetKey;
                interfaceC32064Gnp = interfaceC32064Gnp2;
                C$StoreFenceHelper.DUMMY_VOLATILE = r3;
                interfaceC32064Gnp.EpZ(hatchReservationCheckoutDetailsSheetKey, r3);
                return Unit.INSTANCE;
            case 34:
                C27654Dwb c27654Dwb2 = (C27654Dwb) this.A01;
                EIM eim3 = EIM.A0J;
                HatchScreen hatchScreen2 = (HatchScreen) this.A03;
                FT7 ft72 = (FT7) this.A00;
                AbstractC27691DxF.A05(eim3, c27654Dwb2, hatchScreen2, ft72, C92366faw.A00);
                ((InterfaceC32064Gnp) this.A02).EpZ(new HatchFlightCheckoutSummarySheetKey(ft72.A0G, this.A04), false);
                return Unit.INSTANCE;
            case 35:
                C27654Dwb c27654Dwb3 = (C27654Dwb) this.A01;
                EIM eim4 = EIM.A0J;
                HatchScreen hatchScreen3 = (HatchScreen) this.A03;
                FT7 ft73 = (FT7) this.A00;
                AbstractC27691DxF.A05(eim4, c27654Dwb3, hatchScreen3, ft73, C92366faw.A00);
                InterfaceC32064Gnp interfaceC32064Gnp3 = (InterfaceC32064Gnp) this.A02;
                String str3 = ft73.A0G;
                boolean z16 = this.A04;
                r3 = 0;
                C65054Vlt.A17(str3, 0);
                HatchFlightCheckoutPassengersSheetKey hatchFlightCheckoutPassengersSheetKey = new HatchFlightCheckoutPassengersSheetKey();
                hatchFlightCheckoutPassengersSheetKey.A00 = str3;
                hatchFlightCheckoutPassengersSheetKey.A01 = z16;
                hatchReservationCheckoutDetailsSheetKey = hatchFlightCheckoutPassengersSheetKey;
                interfaceC32064Gnp = interfaceC32064Gnp3;
                C$StoreFenceHelper.DUMMY_VOLATILE = r3;
                interfaceC32064Gnp.EpZ(hatchReservationCheckoutDetailsSheetKey, r3);
                return Unit.INSTANCE;
            case 36:
                C27654Dwb c27654Dwb4 = (C27654Dwb) this.A01;
                EIM eim5 = EIM.A0J;
                HatchScreen hatchScreen4 = (HatchScreen) this.A03;
                FT7 ft74 = (FT7) this.A00;
                AbstractC27691DxF.A05(eim5, c27654Dwb4, hatchScreen4, ft74, C92366faw.A00);
                InterfaceC32064Gnp interfaceC32064Gnp4 = (InterfaceC32064Gnp) this.A02;
                String str4 = ft74.A0G;
                boolean z17 = this.A04;
                r3 = 0;
                C65054Vlt.A17(str4, 0);
                HatchReservationCheckoutDetailsSheetKey hatchReservationCheckoutDetailsSheetKey2 = new HatchReservationCheckoutDetailsSheetKey();
                hatchReservationCheckoutDetailsSheetKey2.A00 = str4;
                hatchReservationCheckoutDetailsSheetKey2.A01 = z17;
                hatchReservationCheckoutDetailsSheetKey = hatchReservationCheckoutDetailsSheetKey2;
                interfaceC32064Gnp = interfaceC32064Gnp4;
                C$StoreFenceHelper.DUMMY_VOLATILE = r3;
                interfaceC32064Gnp.EpZ(hatchReservationCheckoutDetailsSheetKey, r3);
                return Unit.INSTANCE;
            case 37:
                FZP.A0D(EIM.A3q, (C27654Dwb) this.A02, (HatchAttachmentFile) this.A01, this.A04);
                E1N e1n = (E1N) this.A03;
                Object obj17 = this.A00;
                C65054Vlt.A13(obj17);
                E1N.A00(e1n, new GQf(obj17, e1n, null, 30));
                return Unit.INSTANCE;
            case 38:
                if (AbstractC213719y.A1W(((LetterBriefingWidgetData) this.A00).A01, (Function1) this.A01) && !this.A04) {
                    MutableState mutableState = (MutableState) this.A03;
                    AbstractC92754fiu abstractC92754fiu = FY6.A00;
                    AbstractC27618Dvy.A1O(mutableState, true);
                    obj4 = this.A02;
                    function0 = (Function0) obj4;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 39:
                if (this.A04) {
                    C27654Dwb c27654Dwb5 = (C27654Dwb) this.A00;
                    HatchScreen hatchScreen5 = (HatchScreen) this.A01;
                    String A003 = ((F8u) this.A03).A00();
                    HatchScreen hatchScreen6 = HatchScreen.A0T;
                    boolean A1U = AnonymousClass001.A1U(hatchScreen5, hatchScreen6);
                    EnumC28122EHg enumC28122EHg = EnumC28122EHg.A05;
                    if (A1U) {
                        hatchSubsurface = HatchSubsurface.A0F;
                        eim = EIM.A5L;
                    } else {
                        hatchSubsurface = null;
                        eim = EIM.A0R;
                    }
                    c27654Dwb5.A0R(eim, hatchScreen5, hatchSubsurface, enumC28122EHg, null, hatchScreen5 == hatchScreen6 ? FC1.A00(A003) : null);
                }
                obj4 = this.A02;
                function0 = (Function0) obj4;
                function0.invoke();
                return Unit.INSTANCE;
            default:
                if (!this.A04) {
                    FVR fvr = (FVR) this.A01;
                    String str5 = ((HatchCredentialDetailsKey) this.A00).A01;
                    String str6 = ((EnumC28119EGy) this.A03).wireValue;
                    C65054Vlt.A13(str5);
                    C65054Vlt.A14(str6);
                    FVR.A00(EIM.A42, HatchScreen.A1C, HatchSubsurface.A0U, EnumC28122EHg.A09, fvr, str5, C3B2.A03(EIL.A04.value, str6));
                }
                E1C e1c = (E1C) this.A02;
                Object obj18 = this.A03;
                C65054Vlt.A13(obj18);
                E1C.A00(e1c, C45191MoA.A02(obj18, 150));
                return Unit.INSTANCE;
        }
    }
}
