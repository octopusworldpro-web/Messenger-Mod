package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.aiagent.artifact.MessengerArtifactFileForwardHandler$onForwardFile$2;
import com.facebook.messaging.aiagent.artifact.MessengerArtifactFileForwardHandler$onSaveFile$3;
import com.facebook.messaging.aibot.plugins.tab.tabcontent.history.MetaAiHistoryTabToolbarButtonImplementation;
import com.facebook.messaging.aibot.plugins.tab.tabcontent.newthread.MetaAiNewThreadTabToolbarButtonImplementation;
import com.facebook.messaging.callstab.components.NewCallBottomSheetFragment;
import com.facebook.messaging.friending.plugins.jewel.inlineextension.FriendRequestAcceptInlineExtensionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.socialcues.plugins.row.ThreadDetailsSocialCuesRow;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;
import com.facebook.presence.status.viewer.StatusViewerBottomSheetFragment;
import com.facebook.user.model.User;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sjk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58110Sjk extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58110Sjk(C131366jS c131366jS, Object obj, InterfaceC102348j4H interfaceC102348j4H, int i) {
        super(0);
        this.$t = i;
        if (4 - i != 0) {
            this.A00 = interfaceC102348j4H;
            this.A02 = c131366jS;
            this.A01 = obj;
        } else {
            this.A01 = interfaceC102348j4H;
            this.A00 = c131366jS;
            this.A02 = obj;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:195:0x0747, code lost:
    
        if (r0 == false) goto L250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0828, code lost:
    
        if (r0 == false) goto L250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x080d, code lost:
    
        if (((X.C102415j5m) r15.A02).A0U((X.C107030kVW) r15.A01, true) == r15.A00) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x033a, code lost:
    
        if (r2 == null) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0198, code lost:
    
        if (X.OzM.A04((androidx.fragment.app.Fragment) r15.A01, (X.OzM) r15.A02) != false) goto L49;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        Integer num;
        boolean A00;
        boolean z;
        InterfaceC27615Dvv interfaceC27615Dvv;
        Function0 A10;
        boolean A0C;
        boolean z2;
        Boolean valueOf;
        C46212Zw c46212Zw;
        Object obj;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj2;
        Object obj3;
        Function1 function1;
        Object obj4;
        Function0 function0;
        C46212Zw c46212Zw2;
        Object obj5;
        int i2;
        Object obj6;
        Function1 function12;
        switch (this.$t) {
            case 0:
                F8E f8e = (F8E) this.A02;
                if (AbstractC213719y.A1W(EDv.Hidden, f8e.A00.A0D)) {
                    C1FN.A05(new C27633DwE(f8e, null, 19), (InterfaceC27704DxS) this.A01).EMo(new VVY(this.A00, f8e, 0));
                }
                return Unit.INSTANCE;
            case 1:
                if (AbstractC213719y.A1W(EDv.Expanded, ((F8E) this.A02).A00.A0D)) {
                    C1FN.A07(new C27633DwE(this.A01, null, 20), (InterfaceC27704DxS) this.A00);
                }
                return AnonymousClass001.A0M();
            case 2:
                if (!AbstractC57878Sfx.A1Y(this.A01)) {
                    return null;
                }
                c46212Zw = (C46212Zw) this.A00;
                if (c46212Zw.getValue() != null) {
                    return null;
                }
                obj = ((TOS) this.A02).A01.invoke();
                c46212Zw.A02(obj);
                return null;
            case 3:
                ((C131006iq) this.A02).A00();
                ((C91174gf) ((Function1) this.A01).invoke(this.A00)).A11();
                return Unit.INSTANCE;
            case 4:
                return ((InterfaceC102348j4H) this.A01).invoke(this.A00, this.A02);
            case 5:
                return ((InterfaceC102348j4H) this.A00).invoke(this.A02, this.A01);
            case 6:
                C61039Twr c61039Twr = (C61039Twr) this.A00;
                C65062Vm2 c65062Vm2 = c61039Twr.A00;
                FbUserSession fbUserSession = ((MetaAiHistoryTabToolbarButtonImplementation) this.A02).A02;
                AbstractC48385O7i.A00((View) this.A01, fbUserSession, c65062Vm2, AbstractC23099Bah.A0B(), c61039Twr.A01, AbstractC213719y.A1T(c65062Vm2, fbUserSession));
                return Unit.INSTANCE;
            case 7:
                FbUserSession fbUserSession2 = ((MetaAiNewThreadTabToolbarButtonImplementation) this.A02).A02;
                C65054Vlt.A13(fbUserSession2);
                D4X.A00((View) this.A01, fbUserSession2, AbstractC23099Bah.A0B(), AbstractC21971Cx.A01(fbUserSession2, 83022), AbstractC166118Or.A0s(((C61039Twr) this.A00).A01), true);
                return Unit.INSTANCE;
            case 8:
                C1FN.A07(new C45271MpU(this.A02, (C4I3) null, this.A00, 16), LifecycleOwnerKt.getLifecycleScope((LifecycleOwner) this.A01));
                return Unit.INSTANCE;
            case 9:
                C1FN.A07(new C45376MrM(this.A01, this.A02, (C4I3) null, 24), LifecycleOwnerKt.getLifecycleScope((LifecycleOwner) this.A00));
                return Unit.INSTANCE;
            case 10:
                return AbstractC27618Dvy.A0i(AbstractC213819z.A1X(this.A00) ? this.A01 : this.A02);
            case 11:
                C144157Ix c144157Ix = (C144157Ix) this.A02;
                Object obj7 = c144157Ix.A0H;
                C61732UKt c61732UKt = (C61732UKt) this.A00;
                C146987Yj c146987Yj = (C146987Yj) this.A01;
                synchronized (obj7) {
                    if (c61732UKt.A02 || c61732UKt.A03 || !C144157Ix.A04(c146987Yj, c144157Ix, c144157Ix.A0A)) {
                        z2 = false;
                    } else {
                        z2 = true;
                        c61732UKt.A03 = true;
                    }
                    valueOf = Boolean.valueOf(z2);
                }
                return valueOf;
            case 12:
                b96 b96Var = (b96) this.A02;
                Object obj8 = this.A01;
                C146987Yj c146987Yj2 = (C146987Yj) this.A00;
                synchronized (b96Var.A05) {
                    C146987Yj c146987Yj3 = b96Var.A00;
                    if (c146987Yj3 != null && !c146987Yj3.equals(c146987Yj2)) {
                        b96Var.A00 = null;
                        b96Var.A01.invoke();
                    }
                    b96Var.A00 = c146987Yj2;
                    b96Var.A02.invoke(new VN7(obj8, 0));
                }
                return Unit.INSTANCE;
            case 13:
            case 16:
                AbstractC27618Dvy.A1T(AbstractC213619x.A0N(((C61043Twv) this.A01).A01), (InterfaceC102348j4H) this.A00, AbstractC45133MnC.A02(this.A02));
                return Unit.INSTANCE;
            case 14:
                return UAX.A00((List) this.A02, ((C61043Twv) this.A00).A01, (java.util.Set) AbstractC45133MnC.A0x(this.A01));
            case 15:
                NewCallBottomSheetFragment newCallBottomSheetFragment = (NewCallBottomSheetFragment) this.A02;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                newCallBottomSheetFragment.A03.A00();
                U9R u9r = newCallBottomSheetFragment.A00;
                if (u9r == null) {
                    C65054Vlt.A1C("userFlowTracker");
                    throw C0PS.createAndThrow();
                }
                C60992Tw5 c60992Tw5 = u9r.A01;
                if (c60992Tw5 != null) {
                    u9r.A00.A04(c60992Tw5, C0PC.A00);
                }
                if (!newCallBottomSheetFragment.A01) {
                    newCallBottomSheetFragment.A01 = true;
                    C57931Sgp.A01((EnumC60758TsG) this.A00, EnumC60792Tso.A0U, (C57931Sgp) this.A01, null, null, newCallBottomSheetFragment.A05, null, 0L, 0L);
                }
                NewCallBottomSheetFragment.A05(newCallBottomSheetFragment);
                return Unit.INSTANCE;
            case 17:
                AbstractC45133MnC.A1W((Function1) this.A01, AbstractC45133MnC.A02(this.A00));
                obj4 = this.A02;
                function0 = (Function0) obj4;
                break;
            case 18:
                if (this.A00 == null) {
                    function12 = (Function1) this.A01;
                    obj6 = AnonymousClass001.A0L();
                } else {
                    obj6 = null;
                    function12 = (Function1) this.A02;
                }
                function12.invoke(obj6);
                return Unit.INSTANCE;
            case 19:
                Object obj9 = this.A02;
                if (obj9 != null) {
                    AbstractC23093Bab.A1a(this.A01, obj9);
                    return Unit.INSTANCE;
                }
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 20:
                C46212Zw c46212Zw3 = (C46212Zw) this.A01;
                Object obj10 = this.A00;
                c46212Zw3.A05(AbstractC45133MnC.A1B(obj10, 55));
                ((TYQ) this.A02).A07.invoke(obj10);
                return Unit.INSTANCE;
            case 21:
                ((C46212Zw) this.A01).A05(C57964ShM.A06(47));
                function1 = ((TYQ) this.A02).A06;
                function1.invoke(this.A00);
                return Unit.INSTANCE;
            case 22:
                if (!AbstractC57878Sfx.A1Y(this.A01)) {
                    function1 = ((TYQ) this.A02).A05;
                    function1.invoke(this.A00);
                }
                return Unit.INSTANCE;
            case 23:
                AbstractC213619x.A1W(true, (Function1) this.A01);
                FriendRequestAcceptInlineExtensionImpl friendRequestAcceptInlineExtensionImpl = (FriendRequestAcceptInlineExtensionImpl) this.A02;
                Context context = friendRequestAcceptInlineExtensionImpl.A00;
                InterfaceC64533VdJ interfaceC64533VdJ = friendRequestAcceptInlineExtensionImpl.A05;
                C6CO c6co = (C6CO) this.A00;
                AbstractC213619x.A1O(friendRequestAcceptInlineExtensionImpl.A02);
                US6.A01(context, interfaceC64533VdJ, c6co, AbstractC57875Sfu.A13(friendRequestAcceptInlineExtensionImpl, 91), MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(friendRequestAcceptInlineExtensionImpl.A01), 72340121282352437L));
                return Unit.INSTANCE;
            case 24:
                break;
            case 25:
                if (AbstractC57878Sfx.A1X(this.A00) && AbstractC57878Sfx.A1X(this.A01)) {
                    OzM ozM = (OzM) this.A02;
                    z = true;
                    A0C = OzM.A04(ozM.A01, ozM);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 26:
                C47015Nfz c47015Nfz = new C47015Nfz();
                AbstractC47854Nty abstractC47854Nty = (AbstractC47854Nty) this.A01;
                List list = (List) this.A00;
                Object obj11 = this.A02;
                c47015Nfz.A04 = ((NZT) abstractC47854Nty).A00;
                C65054Vlt.A13(list);
                c47015Nfz.A08 = list;
                c47015Nfz.A0H = new C45271MpU(obj11, (C4I3) null, abstractC47854Nty, 32);
                c47015Nfz.A0A = new C50774PMs(abstractC47854Nty, obj11, 5);
                c47015Nfz.A0G = new PGJ(abstractC47854Nty, obj11, (C4I3) null, 5);
                c47015Nfz.A0F = new C64122VRy(abstractC47854Nty, obj11, 1);
                return c47015Nfz;
            case 27:
                ((XGM) this.A02).A01 = Integer.valueOf(((WBV) this.A01).A0B.getScrollY());
                obj4 = this.A00;
                function0 = (Function0) obj4;
                break;
            case 28:
                ((C46212Zw) this.A00).A02(EnumC60659Tqe.A04);
                interfaceC102348j4H = ((C46716NXz) this.A02).A07;
                C46212Zw c46212Zw4 = (C46212Zw) this.A01;
                obj2 = c46212Zw4.getValue();
                obj3 = new C50785PNd(c46212Zw4, 12);
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case 29:
                C46652NVl c46652NVl = (C46652NVl) this.A02;
                List list2 = C46652NVl.A0D;
                interfaceC102348j4H = c46652NVl.A09;
                c46212Zw2 = (C46212Zw) this.A00;
                obj2 = c46212Zw2.getValue();
                obj5 = this.A01;
                i2 = 21;
                obj3 = new VVY(c46212Zw2, obj5, i2);
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case 30:
                C46652NVl c46652NVl2 = (C46652NVl) this.A02;
                List list3 = C46652NVl.A0D;
                interfaceC102348j4H = c46652NVl2.A0A;
                c46212Zw2 = (C46212Zw) this.A00;
                obj2 = c46212Zw2.getValue();
                obj5 = this.A01;
                i2 = 22;
                obj3 = new VVY(c46212Zw2, obj5, i2);
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case 31:
            case 72:
            default:
                interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                obj2 = this.A02;
                obj3 = this.A00;
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case 32:
                if (AbstractC213719y.A1W(this.A00, (Function1) this.A01)) {
                    AbstractC213519w.A1U(this.A02);
                }
                return Unit.INSTANCE;
            case 33:
                interfaceC102348j4H = ((C40961Kkm) this.A02).A07;
                obj2 = AbstractC45133MnC.A0x(this.A00);
                obj3 = AbstractC45133MnC.A0x(this.A01);
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case 34:
                InterfaceC45111Mmq interfaceC45111Mmq = (InterfaceC45111Mmq) this.A00;
                if (interfaceC45111Mmq != null) {
                    ((Kl8) this.A02).A05.A02 = interfaceC45111Mmq;
                }
                if (((ULD) this.A01).A02 == C0PC.A00) {
                    return null;
                }
                ((Kl8) this.A02).A03.A08(false);
                return null;
            case 35:
                interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                obj2 = this.A01;
                obj3 = this.A02;
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case 36:
                if (!((U22) this.A00).A03) {
                    A00 = UUp.A01((UUp) this.A02, (List) this.A01);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 37:
                ((InterfaceC64540VdQ) this.A00).Fq1(((BLK) this.A02).A00, (InterfaceC64471VcI) this.A01);
                return Unit.INSTANCE;
            case 38:
                UUQ uuq = (UUQ) this.A01;
                uuq.A03 = C57907SgR.A00(this.A00, 43);
                int size = ((NR6) this.A02).A06.size();
                if (uuq.A00 != size) {
                    uuq.A00 = size;
                    UUQ.A00(uuq);
                }
                return AbstractC45133MnC.A0E(new C64074VQc(uuq, 26));
            case 39:
                z = true;
                if (AbstractC45133MnC.A02(AbstractC45133MnC.A0x(this.A01)) > 1) {
                    A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(((C59957TZw) this.A02).A01), 72344313170969237L);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 40:
                ((C61332U4y) this.A02).A00(C4NB.A07((View) this.A00), (Function1) this.A01);
                return Unit.INSTANCE;
            case 41:
                if (this.A00 == EnumC60623Tq3.A03) {
                    return null;
                }
                c46212Zw = (C46212Zw) this.A01;
                obj = this.A02;
                c46212Zw.A02(obj);
                return null;
            case 42:
                C60042TbJ c60042TbJ = (C60042TbJ) this.A02;
                EnumC60664Tqj enumC60664Tqj = c60042TbJ.A01;
                if ((enumC60664Tqj == EnumC60664Tqj.A03 && c60042TbJ.A06.A0w) || (enumC60664Tqj == EnumC60664Tqj.A04 && c60042TbJ.A06.A0x)) {
                    C46212Zw c46212Zw5 = (C46212Zw) this.A01;
                    if (!AbstractC166128Os.A1S(c46212Zw5) && !AbstractC57878Sfx.A1Y(this.A00)) {
                        C86608dsc c86608dsc = new C86608dsc(C57907SgR.A00(c46212Zw5, 56));
                        c86608dsc.A01(SystemClock.uptimeMillis() + CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                        A10 = new C57995Shr(c86608dsc, 28);
                        return AbstractC45133MnC.A0E(A10);
                    }
                }
                A10 = AbstractC23093Bab.A10(432);
                return AbstractC45133MnC.A0E(A10);
            case 43:
            case 44:
                C60052TbT.A0D((C61123TyG) this.A00, (U3H) this.A01, (C60052TbT) this.A02);
                return Unit.INSTANCE;
            case 45:
                C60052TbT c60052TbT = (C60052TbT) this.A02;
                C61414U8e c61414U8e = (C61414U8e) this.A01;
                C46212Zw c46212Zw6 = (C46212Zw) this.A00;
                UKW ukw = C60052TbT.A0u;
                if (c61414U8e.A03 == EnumC47454NnJ.A04 && !AbstractC166128Os.A1S(c46212Zw6) && !AbstractC213719y.A1a(c60052TbT.A0W) && !AbstractC213719y.A1a(c60052TbT.A0V)) {
                    c46212Zw6.A00();
                }
                return Unit.INSTANCE;
            case 46:
                Object obj12 = this.A02;
                Object obj13 = this.A01;
                C58172Skm A002 = C58172Skm.A00(obj12, obj13, 80);
                function0 = (Function0) this.A00;
                C57893SgD A02 = C57893SgD.A02(obj13, 101);
                C65054Vlt.A14(function0);
                if (!AnonymousClass001.A1T(A002.invoke())) {
                    A02.invoke();
                    return Unit.INSTANCE;
                }
                function0.invoke();
                return Unit.INSTANCE;
            case 47:
                ((C58836Swa) this.A02).A0K = null;
                function1 = (Function1) this.A01;
                function1.invoke(this.A00);
                return Unit.INSTANCE;
            case 48:
                interfaceC102348j4H = ((UZ6) this.A02).A0F;
                obj2 = this.A01;
                obj3 = this.A00;
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case 49:
                C68966XfK c68966XfK = (C68966XfK) this.A02;
                c68966XfK.A0i = false;
                c68966XfK.A06.A0M = false;
                Object invoke = c68966XfK.A0Z.invoke();
                ViewGroup viewGroup = (ViewGroup) this.A01;
                if (invoke == viewGroup) {
                    AbstractC213519w.A1U(this.A00);
                    c68966XfK.A0N(viewGroup);
                    c68966XfK.A0V.invoke();
                } else {
                    c68966XfK.A07.A0B(false);
                }
                return Unit.INSTANCE;
            case 50:
                C69519XqM c69519XqM = (C69519XqM) this.A02;
                CallerContext callerContext = C69519XqM.A0i;
                UYY uyy = c69519XqM.A0E;
                UYY uyy2 = (UYY) this.A00;
                if (uyy == uyy2 && c69519XqM.A02 == this.A01) {
                    UYY.A01(uyy2, null, (short) 2);
                    C69519XqM.A04(uyy2, c69519XqM);
                }
                return Unit.INSTANCE;
            case 51:
                AbstractC213519w.A1U(this.A02);
                if (C71929YrB.A0C((Fragment) this.A00)) {
                    AbstractC213519w.A1U(this.A01);
                }
                return Unit.INSTANCE;
            case 52:
                ViewGroup viewGroup2 = (ViewGroup) this.A00;
                C71929YrB c71929YrB = (C71929YrB) this.A02;
                viewGroup2.removeView(c71929YrB.A01);
                c71929YrB.A01 = null;
                c71929YrB.A06 = null;
                C71929YrB.A08((View) this.A01);
                InterfaceC80537c5Z interfaceC80537c5Z = c71929YrB.A02;
                if (interfaceC80537c5Z != null) {
                    C63010Ush c63010Ush = (C63010Ush) interfaceC80537c5Z;
                    C21117AZk.A06(c63010Ush.A01, AbstractC166098Op.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), c63010Ush.A00);
                }
                return Unit.INSTANCE;
            case 53:
                C46212Zw c46212Zw7 = (C46212Zw) this.A01;
                Object obj14 = this.A00;
                c46212Zw7.A02(obj14);
                ((C40801KiB) this.A02).A03.invoke(obj14);
                return Unit.INSTANCE;
            case 54:
                if (AbstractC213719y.A1W(this.A00, (Function1) this.A01)) {
                    ThreadDetailsSocialCuesRow threadDetailsSocialCuesRow = (ThreadDetailsSocialCuesRow) this.A02;
                    EnumC41835L6q enumC41835L6q = EnumC41835L6q.A27;
                    ThreadKey threadKey = threadDetailsSocialCuesRow.A06;
                    FbUserSession fbUserSession3 = threadDetailsSocialCuesRow.A02;
                    e90 A003 = C86774dvt.A00(fbUserSession3, threadKey);
                    e90.A06(fbUserSession3, A003.A05, A003, enumC41835L6q);
                }
                return Unit.INSTANCE;
            case 55:
                AudienceSelection audienceSelection = (AudienceSelection) this.A01;
                boolean A01 = audienceSelection.A01();
                C46713NXw c46713NXw = (C46713NXw) this.A02;
                if (A01) {
                    function12 = c46713NXw.A08;
                    obj6 = this.A00;
                } else {
                    function12 = c46713NXw.A0A;
                    obj6 = audienceSelection;
                }
                function12.invoke(obj6);
                return Unit.INSTANCE;
            case 56:
                boolean z3 = ((TQM) this.A02).A03;
                C55772sg c55772sg = (C55772sg) this.A01;
                ((C46212Zw) this.A00).A05(new C58014SiA(z3 ? c55772sg.A00 : c55772sg.A01, 37));
                return Unit.INSTANCE;
            case 57:
                C46212Zw c46212Zw8 = (C46212Zw) this.A00;
                C41062Kmx c41062Kmx = (C41062Kmx) this.A02;
                EnumC110475er enumC110475er = c41062Kmx.A03;
                AbstractC57875Sfu.A1H(c46212Zw8, enumC110475er == null ? c41062Kmx.A00 : ((InterfaceC163748Ej) this.A01).BZA(enumC110475er));
                return null;
            case 58:
                ((ViewGroup) this.A00).removeView((View) this.A01);
                ((C68692XZq) this.A02).A02 = null;
                return Unit.INSTANCE;
            case 59:
                if (this.A01 == null) {
                    return null;
                }
                ((C58116Sjq) this.A02).A06.invoke(this.A00);
                return null;
            case 60:
                C20898APg c20898APg = (C20898APg) this.A00;
                if (c20898APg == null || (interfaceC27615Dvv = ((C58116Sjq) this.A02).A0C) == null) {
                    return null;
                }
                return new UWH(c20898APg, (C107030kVW) this.A01, interfaceC27615Dvv);
            case 61:
                C59787TTi c59787TTi = (C59787TTi) this.A02;
                return c59787TTi.A04.invoke(new C63431V0g(c59787TTi, (C61812UOp) this.A00, (InterfaceC27615Dvv) this.A01));
            case 62:
                z = false;
                break;
            case 63:
                C102415j5m c102415j5m = (C102415j5m) this.A02;
                C61333U4z c61333U4z = (C61333U4z) this.A00;
                if (C102415j5m.A0P(c61333U4z, c102415j5m)) {
                    View view = (View) this.A01;
                    if (view != null) {
                        A00 = c61333U4z.A00(view);
                        break;
                    }
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 64:
                FriendStatusViewerDelegate friendStatusViewerDelegate = (FriendStatusViewerDelegate) this.A02;
                User user = (User) this.A01;
                String A0r = KD9.A0r(user);
                String A0s = KD9.A0s(user);
                AbstractC41866L8e abstractC41866L8e = (AbstractC41866L8e) this.A00;
                java.util.Set set = FriendStatusViewerDelegate.A19;
                FbUserSession fbUserSession4 = friendStatusViewerDelegate.A09;
                if (fbUserSession4 == null) {
                    C65054Vlt.A1C("userSession");
                    throw C0PS.createAndThrow();
                }
                StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = friendStatusViewerDelegate.A0S;
                if (statusViewerBottomSheetFragment != null) {
                    C1FN.A07(new PGR(fbUserSession4, friendStatusViewerDelegate, abstractC41866L8e, A0r, A0s, null, 6), AbstractC23095Bad.A08(statusViewerBottomSheetFragment));
                }
                return Unit.INSTANCE;
            case 65:
                interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                obj2 = this.A01;
                C99153hxa c99153hxa = (C99153hxa) this.A02;
                java.util.Set set2 = C99153hxa.A0a;
                obj3 = c99153hxa.A0K;
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case 66:
                C193369fB c193369fB = (C193369fB) this.A02;
                View view2 = (View) this.A01;
                KeyEvent keyEvent = (KeyEvent) this.A00;
                C193369fB.A07(view2, c193369fB, keyEvent.getMetaState(), keyEvent.getDownTime(), keyEvent.getEventTime());
                return Unit.INSTANCE;
            case 67:
                interfaceC102348j4H = ((C26809Df7) this.A02).A03;
                obj2 = this.A00;
                obj3 = this.A01;
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case 68:
                AbstractC23093Bab.A1Z(this.A02);
                AbstractC57875Sfu.A1R(this.A00);
                AbstractC57875Sfu.A1R(this.A01);
                return Unit.INSTANCE;
            case 69:
                InterfaceC31971Glk interfaceC31971Glk = (InterfaceC31971Glk) this.A00;
                EI6 ei6 = (EI6) this.A02;
                if (!interfaceC31971Glk.Epa(ei6)) {
                    AbstractC23093Bab.A1a(this.A01, ei6);
                }
                return AnonymousClass001.A0M();
            case 70:
                AbstractC213519w.A1U(((C28441EUl) this.A02).A07 ? this.A01 : this.A00);
                return AnonymousClass001.A0M();
            case 71:
                interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                obj2 = ((EUX) this.A00).A02;
                obj3 = ((EUI) this.A02).A01;
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case 73:
                EP7 ep7 = (EP7) this.A02;
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                Object obj15 = this.A00;
                C65054Vlt.A13(interfaceC27704DxS);
                C65054Vlt.A14(obj15);
                if (AbstractC213719y.A1W(EDv.Hidden, ep7.A01)) {
                    C1FN.A07(new C31095GSz(obj15, ep7, (C4I3) null, 66), interfaceC27704DxS);
                }
                return Unit.INSTANCE;
            case 74:
                num = ((NXJ) this.A02).A03;
                if (num == C0PC.A01 || !AbstractC57878Sfx.A1Y(this.A00)) {
                    return null;
                }
                AbstractC57876Sfv.A1S(this.A01);
                return null;
            case 75:
                num = ((NXK) this.A02).A04;
                if (num == C0PC.A01) {
                    break;
                }
                return null;
            case 76:
                InterfaceC51750Pl2 interfaceC51750Pl2 = (InterfaceC51750Pl2) this.A02;
                P0O p0o = (P0O) this.A00;
                C5GS c5gs = (C5GS) interfaceC51750Pl2;
                C65054Vlt.A14(p0o);
                C5GS.A01(c5gs, p0o, new GQ2(0, null), new MessengerArtifactFileForwardHandler$onForwardFile$2(c5gs, null));
                return Unit.INSTANCE;
            case 77:
                ((InterfaceC65042Vlg) this.A02).FQk((Context) this.A01, (P0O) this.A00);
                return Unit.INSTANCE;
            case 78:
                InterfaceC51751Pl3 interfaceC51751Pl3 = (InterfaceC51751Pl3) this.A02;
                P0O p0o2 = (P0O) this.A00;
                C5GS c5gs2 = (C5GS) interfaceC51751Pl3;
                C65054Vlt.A14(p0o2);
                if (FUY.A00(p0o2.A05) == null) {
                    C1FN.A06(c5gs2.A08, new C27633DwE(c5gs2, null, 37), c5gs2.A0H);
                } else {
                    C5GS.A01(c5gs2, p0o2, new GQh(c5gs2, null, 1), new MessengerArtifactFileForwardHandler$onSaveFile$3(c5gs2, p0o2, null));
                }
                return Unit.INSTANCE;
            case 79:
                Object obj16 = this.A00;
                if (obj16 != null) {
                    C98261hcO c98261hcO = (C98261hcO) this.A01;
                    Object obj17 = this.A02;
                    if (c98261hcO != null) {
                        c98261hcO.A0A(new C64121VRx(obj17, obj16, 43));
                    }
                }
                return AbstractC57877Sfw.A0N(73);
            case 80:
                C46558NRv c46558NRv = (C46558NRv) this.A02;
                if (c46558NRv.A09 && AbstractC57878Sfx.A1Y(this.A00) && (i = c46558NRv.A00) >= 0 && i < c46558NRv.A04.size()) {
                    ((C131316jN) this.A01).A02(c46558NRv.A00, 0);
                }
                return AbstractC57877Sfw.A0N(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new C45559Mv0(7, this.A00, this.A01, this.A02);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C3F6 c3f6 = (C3F6) this.A00;
                c3f6.EMo(new C70894YYm(12, c3f6, this.A01, this.A02));
                c3f6.start();
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C48945OaQ c48945OaQ = (C48945OaQ) this.A02;
                AbstractC47891NuZ abstractC47891NuZ = c48945OaQ.A08;
                if ((abstractC47891NuZ instanceof C47062Ngn) || (abstractC47891NuZ instanceof C47057Ngi)) {
                    AbstractC57875Sfu.A1R(this.A01);
                }
                if (!C65054Vlt.areEqual(c48945OaQ.A08, Zp8.A00)) {
                    AbstractC57875Sfu.A1R(this.A00);
                }
                return AbstractC57877Sfw.A0N(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58110Sjk(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
