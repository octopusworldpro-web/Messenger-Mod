package X;

import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.channels.pause.model.PausedReasonEnum;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PausedReasonData;
import com.facebook.messaging.integrity.frx.model.FeedbackTag;
import com.facebook.messaging.integrity.frx.model.MarketplaceFeedbackPage;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapMarkDeletedUsecase;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.google.common.collect.HashBiMap;
import com.google.common.collect.ImmutableList;
import com.meta.maps.display.GeoJsonMapContent;
import com.meta.maps.display.SDKInsets;
import com.meta.mdcore.manager.impl.MDCoreSyncManagerImpl;
import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VSL extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VSL(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0443, code lost:
    
        if (X.C65054Vlt.areEqual(r2.A0B, r4) != false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00c4, code lost:
    
        if (r0 != null) goto L58;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03bf  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC102348j4H interfaceC102348j4H;
        Object valueOf;
        String str;
        Object obj2;
        PausedReasonEnum pausedReasonEnum;
        Object obj3;
        java.util.Set set;
        Object value;
        OFT oft;
        PausedReasonData pausedReasonData;
        Function1 function1;
        Boolean bool;
        Object value2;
        Object value3;
        URY ury;
        Boolean bool2;
        Function1 function12;
        OZ1 oz1;
        Object value4;
        switch (this.$t) {
            case 0:
                C42969Lod A0S = AbstractC57875Sfu.A0S(obj);
                View A01 = A0S.A01();
                AccessibilityNodeInfoCompat A03 = A0S.A03();
                C0TE A02 = A0S.A02();
                boolean A1T = AnonymousClass001.A1T(((C58792yF) this.A00).element);
                boolean z = ((C41004Kly) this.A02).A0I;
                A02.onInitializeAccessibilityNodeInfo(A01, A03);
                if (z) {
                    boolean z2 = !A1T;
                    A03.A0M(z2);
                    A03.A0O(z2);
                } else {
                    A03.A0M(true);
                }
                A03.A0N(A1T);
                return Unit.INSTANCE;
            case 1:
                interfaceC102348j4H = ((C59991TaU) this.A02).A03.A09;
                valueOf = Long.valueOf(((C61436U9a) this.A01).A00);
                str = ((UWJ) this.A00).A02;
                interfaceC102348j4H.invoke(valueOf, str);
                return Unit.INSTANCE;
            case 2:
                C65054Vlt.A13(obj);
                ((Function1) this.A01).invoke(EnumC60833TtT.A0T);
                obj2 = this.A00;
                if (obj2 != null) {
                    ((C59941TZg) this.A02).A1J.invoke(obj2, obj);
                }
                return Unit.INSTANCE;
            case 3:
                C65054Vlt.A13(obj);
                ((Function1) this.A00).invoke(EnumC60833TtT.A0T);
                obj2 = this.A01;
                if (obj2 != null) {
                }
                return Unit.INSTANCE;
            case 4:
                java.util.Set set2 = (java.util.Set) obj;
                C65054Vlt.A13(set2);
                String str2 = "";
                if (set2.isEmpty()) {
                    pausedReasonEnum = PausedReasonEnum.A04;
                } else {
                    Object A0Z = AbstractC65056Vlv.A0Z(set2);
                    PausedReasonEnum[] values = PausedReasonEnum.values();
                    int length = values.length;
                    int i = 0;
                    while (true) {
                        if (i < length) {
                            pausedReasonEnum = values[i];
                            if (!C65054Vlt.areEqual(pausedReasonEnum.value, A0Z)) {
                                i++;
                            }
                        } else {
                            pausedReasonEnum = PausedReasonEnum.A04;
                        }
                    }
                    String A0i = AnonymousClass001.A0i(A0Z, (java.util.Map) this.A01);
                    if (A0i != null) {
                        str2 = A0i;
                    }
                }
                PausedReasonData pausedReasonData2 = new PausedReasonData(pausedReasonEnum, str2);
                AbstractC57875Sfu.A1T(this.A00, pausedReasonData2);
                C24998COm c24998COm = (C24998COm) this.A02;
                Function1 function13 = c24998COm.A01.A00;
                if (function13 != null) {
                    function13.invoke(pausedReasonData2);
                }
                function1 = c24998COm.A05;
                pausedReasonData = pausedReasonData2;
                function1.invoke(pausedReasonData);
                return Unit.INSTANCE;
            case 5:
            case 6:
            case 7:
            default:
                C41088KnN.A06((FbUserSession) this.A00, (InterfaceC65031VlT) this.A01, (C41088KnN) this.A02);
                return Unit.INSTANCE;
            case 8:
                return Unit.INSTANCE;
            case 9:
                Emoji emoji = (Emoji) obj;
                C65054Vlt.A13(emoji);
                return Boolean.valueOf(C43164Lu0.A0B(((BasicEmoji) emoji).A00, (java.util.Set) this.A00, (java.util.Set) this.A01));
            case 10:
                C61597UFi c61597UFi = (C61597UFi) obj;
                C65054Vlt.A13(c61597UFi);
                MarketplaceFeedbackPage marketplaceFeedbackPage = (MarketplaceFeedbackPage) this.A02;
                C43127Lsz c43127Lsz = (C43127Lsz) this.A01;
                int i2 = c61597UFi.A00;
                C65054Vlt.A14(marketplaceFeedbackPage);
                ImmutableList immutableList = marketplaceFeedbackPage.A00;
                C65054Vlt.A0r(immutableList);
                HashBiMap hashBiMap = AbstractC61561UDy.A00;
                InterfaceC88164ar interfaceC88164ar = hashBiMap.A04;
                InterfaceC88164ar interfaceC88164ar2 = interfaceC88164ar;
                if (interfaceC88164ar == null) {
                    HashBiMap.Inverse inverse = new HashBiMap.Inverse(hashBiMap);
                    hashBiMap.A04 = inverse;
                    interfaceC88164ar2 = inverse;
                }
                Object A0X = AnonymousClass001.A0X(interfaceC88164ar2, i2);
                if (A0X == null) {
                    A0X = "";
                }
                Iterator<E> it = immutableList.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj3 = it.next();
                        if (((FeedbackTag) obj3).A02.equals(A0X)) {
                        }
                    } else {
                        obj3 = null;
                    }
                }
                FeedbackTag feedbackTag = (FeedbackTag) obj3;
                if (feedbackTag != null && c43127Lsz != null) {
                    c43127Lsz.A06(feedbackTag, immutableList);
                }
                return Unit.INSTANCE;
            case 11:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel = (MsgrQuicksnapArchiveGridViewModel) this.A02;
                InterfaceC23883BqS interfaceC23883BqS = msgrQuicksnapArchiveGridViewModel.A0b;
                if (interfaceC23883BqS != null) {
                    MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) this.A01;
                    do {
                        value = interfaceC23883BqS.getValue();
                        OFT oft2 = (OFT) value;
                        String str3 = msgrQuicksnapArchive.A08;
                        C65054Vlt.A13(str3);
                        java.util.Set A032 = AbstractC59482zW.A03(str3, oft2.A01);
                        java.util.Set set3 = oft2.A00;
                        if (A1T2) {
                            set3 = AbstractC59482zW.A01(str3, set3);
                        }
                        oft = new OFT();
                        oft.A01 = A032;
                        oft.A00 = set3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } while (!interfaceC23883BqS.AeT(value, oft));
                }
                if (!A1T2 && (set = msgrQuicksnapArchiveGridViewModel.A0M) != null) {
                    set.remove(((MsgrQuicksnapArchive) this.A01).A08);
                }
                AbstractC45133MnC.A1W((Function1) this.A00, A1T2 ? 1 : 0);
                return Unit.INSTANCE;
            case 12:
                Boolean bool3 = (Boolean) obj;
                if (bool3.booleanValue()) {
                    C107307khA c107307khA = (C107307khA) this.A02;
                    Object obj4 = this.A00;
                    HashSet hashSet = c107307khA.A03;
                    synchronized (hashSet) {
                        hashSet.remove(obj4);
                    }
                }
                function1 = (Function1) this.A01;
                pausedReasonData = bool3;
                function1.invoke(pausedReasonData);
                return Unit.INSTANCE;
            case 13:
                Object obj5 = ((C58792yF) this.A01).element;
                if (obj5 != null) {
                    ((C98285hdL) this.A02).A0Z.remove(obj5);
                }
                if (!((C98285hdL) this.A02).A19) {
                    AbstractC23093Bab.A1a(this.A00, obj);
                }
                return Unit.INSTANCE;
            case 14:
                bool = (Boolean) obj;
                if (bool.booleanValue()) {
                    C68971XfT c68971XfT = (C68971XfT) this.A02;
                    java.util.Map map = (java.util.Map) this.A01;
                    InterfaceC23883BqS interfaceC23883BqS2 = c68971XfT.A0W;
                    do {
                        value2 = interfaceC23883BqS2.getValue();
                    } while (!interfaceC23883BqS2.AeT(value2, AbstractC59482zW.A00(map.keySet(), (java.util.Set) value2)));
                    Collection values2 = map.values();
                    HashSet A15 = AnonymousClass001.A15();
                    Iterator it2 = values2.iterator();
                    while (it2.hasNext()) {
                        C5NC.A1O(A15, it2);
                    }
                    if (!A15.isEmpty()) {
                        InterfaceC23883BqS interfaceC23883BqS3 = c68971XfT.A0V;
                        do {
                            value3 = interfaceC23883BqS3.getValue();
                        } while (!interfaceC23883BqS3.AeT(value3, AbstractC59482zW.A00(A15, (java.util.Set) value3)));
                    }
                    if (C68971XfT.A00(c68971XfT).A0C()) {
                        C68971XfT.A0D(c68971XfT, A15);
                        C68971XfT.A09(c68971XfT);
                    }
                }
                AbstractC23093Bab.A1a(this.A00, bool);
                return Unit.INSTANCE;
            case 15:
                bool = (Boolean) obj;
                MsgrQuicksnapMarkDeletedUsecase.A00((MsgrQuicksnapMarkDeletedUsecase) this.A02).Fz6(bool, (Collection) this.A01);
                AbstractC23093Bab.A1a(this.A00, bool);
                return Unit.INSTANCE;
            case 16:
                AbstractC57875Sfu.A0N(obj).A00();
                C21146AaD c21146AaD = (C21146AaD) ((InterfaceC57525Sa0) this.A00);
                InterfaceC57549SaP interfaceC57549SaP = c21146AaD.A07;
                if (interfaceC57549SaP != null) {
                    if (interfaceC57549SaP.GZL(c21146AaD.A0G)) {
                        Iterator it3 = c21146AaD.A0Z.iterator();
                        while (it3.hasNext()) {
                            ((BVX) it3.next()).FcV();
                        }
                    } else {
                        c21146AaD.G9U("cross");
                    }
                }
                return Unit.INSTANCE;
            case 17:
                RL7 rl7 = (RL7) obj;
                C65054Vlt.A17(rl7, 0);
                OJP ojp = (OJP) this.A00;
                C59940TZf c59940TZf = (C59940TZf) this.A02;
                C1Yw c1Yw = C59940TZf.A0l;
                C57162vJ c57162vJ = c59940TZf.A04;
                C2KW c2kw = (C2KW) this.A01;
                int A06 = AbstractC166118Or.A06(ojp, c57162vJ, 1);
                C65054Vlt.A0w(c2kw);
                String A0L = C2a9.A0L(c2kw, AnonymousClass001.A1W(rl7.A01().size()), 2131886552, rl7.A01().size());
                return new UQE(C23I.A04, A0L, AbstractC23095Bad.A0z(c2kw, A0L, KDA.A0g(AbstractC61894USd.A01(c57162vJ, ojp, rl7.A03, AbstractC65056Vlv.A1D(rl7.A02(), A06), rl7.A05)), 2132038599), null);
            case 18:
                if (((AtomicInteger) this.A01).incrementAndGet() == ((AbstractCollection) this.A02).size()) {
                    function12 = (Function1) this.A00;
                    bool2 = AnonymousClass001.A0M();
                    function12.invoke(bool2);
                }
                return Unit.INSTANCE;
            case 19:
                AbstractC27623Dw3.A1D(true, (InterfaceC23883BqS) this.A00);
                TUQ tuq = (TUQ) this.A02;
                if (tuq.A0D && (ury = tuq.A02) != null && ury.A02(tuq.A03.A05)) {
                    ((C62094UbG) this.A01).A0C();
                }
                return Unit.INSTANCE;
            case 20:
                Collection collection = (Collection) obj;
                C65054Vlt.A17(collection, 0);
                ArrayList A0z = AbstractC65056Vlv.A0z((Iterable) this.A02, collection);
                if (!A0z.isEmpty()) {
                    FragmentActivity fragmentActivity = (FragmentActivity) this.A00;
                    C45185Mo4.A00(fragmentActivity);
                    C45185Mo4.A01(fragmentActivity, (Function0) this.A01, (String[]) A0z.toArray(new String[0]));
                }
                return Unit.INSTANCE;
            case 21:
                new C42668Lhl((String) ((C58792yF) this.A01).element, new C80162byx(this.A00, this.A02, 8));
                return Unit.INSTANCE;
            case 22:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A17(c1y7, 0);
                C25239Cbx.A00(c1y7.A00(), ((C9J4) this.A01).A00.A01, (C25239Cbx) this.A02, (C115225nh) this.A00, 0);
                return Unit.INSTANCE;
            case 23:
                C1Y7 A0N = AbstractC57875Sfu.A0N(obj);
                C195969jq c195969jq = (C195969jq) this.A00;
                if (c195969jq != null) {
                    C26806Df1 c26806Df1 = (C26806Df1) this.A02;
                    C115225nh c115225nh = (C115225nh) this.A01;
                    if (c195969jq.A08) {
                        C26806Df1.A00(A0N.A00(), c115225nh.A02, c115225nh, c26806Df1, null);
                    }
                }
                return Unit.INSTANCE;
            case 24:
                C98260hcM c98260hcM = (C98260hcM) this.A01;
                EnumC95023gVn enumC95023gVn = (EnumC95023gVn) this.A00;
                SDKInsets sDKInsets = (SDKInsets) this.A02;
                C65054Vlt.A13(enumC95023gVn);
                C65054Vlt.A14(sDKInsets);
                boolean z3 = true;
                if (c98260hcM.A02 == enumC95023gVn) {
                    z3 = false;
                    break;
                }
                c98260hcM.A02 = enumC95023gVn;
                c98260hcM.A0B = new SDKInsets(sDKInsets.left, sDKInsets.top, sDKInsets.right, sDKInsets.bottom);
                if (z3) {
                    c98260hcM.A03 = new C110061lWw(enumC95023gVn);
                    GeoJsonMapContent geoJsonMapContent = c98260hcM.A0A;
                    if (geoJsonMapContent != null) {
                        geoJsonMapContent.updateLayerDefinitions(C98260hcM.A01(c98260hcM, c98260hcM.A0M));
                    }
                    InterfaceC23883BqS interfaceC23883BqS4 = c98260hcM.A0J;
                    interfaceC23883BqS4.GXE(C98260hcM.A00(c98260hcM, ((C30124FpV) interfaceC23883BqS4.getValue()).A03));
                }
                C96116gqu c96116gqu = c98260hcM.A01;
                if (c96116gqu != null) {
                    c96116gqu.A01().setMapContentInset(c98260hcM.A0B);
                    if (c98260hcM.A0N) {
                        C98260hcM.A05(c98260hcM);
                    }
                }
                return new C62268UgP(1);
            case 25:
                MDCoreSyncManagerImpl mDCoreSyncManagerImpl = (MDCoreSyncManagerImpl) this.A02;
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A01;
                Object obj6 = this.A00;
                synchronized (mDCoreSyncManagerImpl) {
                    if (mDCoreSyncManagerImpl.isTornDown) {
                        throw AnonymousClass001.A0V("getShouldSkipSyncAfterTearDown");
                    }
                    interfaceC102348j4H2.invoke(obj6, null);
                }
                return Unit.INSTANCE;
            case 26:
                C46645NVe c46645NVe = (C46645NVe) this.A02;
                Li9 li9 = c46645NVe.A03;
                C36334IhJ c36334IhJ = c46645NVe.A04;
                String str4 = ((AbstractC48585OFr) c36334IhJ).A00;
                String str5 = c36334IhJ.A06;
                if (str5 != null) {
                    Long.parseLong(str5);
                }
                li9.A05(str4, c36334IhJ.A04, String.valueOf(c36334IhJ.A01), c36334IhJ.A02, c46645NVe.A05);
                C48595OGb c48595OGb = (C48595OGb) this.A00;
                if (c48595OGb != null) {
                    c48595OGb.A00.A00();
                }
                Object obj7 = this.A01;
                if (obj7 != null && c48595OGb != null && (oz1 = c46645NVe.A02) != null) {
                    oz1.A08.put(obj7, c48595OGb);
                    c48595OGb.A04.element = new PNI(oz1, obj7, 22);
                    if (!oz1.A02) {
                        oz1.A02 = true;
                        OZ1.A02(oz1);
                    }
                }
                Function1 function14 = c46645NVe.A07;
                function12 = function14;
                bool2 = str4;
                break;
            case 27:
                ((C61995UWs) this.A00).A03();
                interfaceC102348j4H = ((NNQ) this.A02).A02;
                C96197gsE c96197gsE = (C96197gsE) this.A01;
                valueOf = c96197gsE.A02;
                str = c96197gsE.A00;
                interfaceC102348j4H.invoke(valueOf, str);
                return Unit.INSTANCE;
            case 28:
                ((C61995UWs) this.A00).A03();
                ScheduleMessageViewModel scheduleMessageViewModel = ((NOZ) this.A02).A02;
                boolean z4 = !((C45205MoO) this.A01).A0E;
                InterfaceC23883BqS interfaceC23883BqS5 = scheduleMessageViewModel.A08;
                do {
                    value4 = interfaceC23883BqS5.getValue();
                } while (!interfaceC23883BqS5.AeT(value4, C45205MoO.A01(null, null, (C45205MoO) value4, null, null, null, null, null, 0, 0, 0, 520191, false, false, false, z4, false, false, false)));
                return Unit.INSTANCE;
            case 29:
                throw AnonymousClass001.A0V("getTarget");
        }
    }
}
