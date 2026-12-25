package X;

import android.graphics.Rect;
import android.view.KeyEvent;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedReactionsCommentsSheetFragment;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapImmersiveDialPicker;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.presence.note.ui.consumption.self.SelfStatusViewerBottomSheet;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.meta.maps.fancypins.FancyPinOverlayView;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.So9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58357So9 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58357So9(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x02c7, code lost:
    
        if (((X.C60040TbH) r11.A00).A09 != null) goto L121;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float A1X;
        boolean z;
        Function0 function0;
        InterfaceC32044GnP interfaceC32044GnP;
        int i;
        Rect rect;
        C97959hSG A02;
        long A04;
        UserFlowLogger A00;
        String str;
        AbstractC61448U9m abstractC61448U9m;
        java.util.Map map;
        InterfaceC102348j4H interfaceC102348j4H;
        switch (this.$t) {
            case 0:
                Object obj2 = (InterfaceC101589irF) obj;
                if (((AbstractC98710hps) obj2).A03.A09) {
                    ((C58792yF) this.A00).element = obj2;
                    z = false;
                    return Boolean.valueOf(z);
                }
                z = true;
                return Boolean.valueOf(z);
            case 1:
                VXX vxx = (VXX) obj;
                AbstractC98710hps abstractC98710hps = (AbstractC98710hps) this.A00;
                View A002 = AbstractC96403gve.A00(abstractC98710hps);
                if (!A002.isFocused() && !A002.hasFocus()) {
                    InterfaceC101566iqs interfaceC101566iqs = ((AndroidComposeView) AbstractC98270hcc.A06(abstractC98710hps)).A0f;
                    View A003 = AbstractC96363gv0.A00(abstractC98710hps);
                    C62278UgZ c62278UgZ = (C62278UgZ) vxx;
                    Integer A022 = AbstractC98171hZu.A02(c62278UgZ.A00);
                    int[] iArr = new int[2];
                    A003.getLocationOnScreen(iArr);
                    int[] iArr2 = new int[2];
                    A002.getLocationOnScreen(iArr2);
                    C92860fkg A004 = AbstractC98099hXq.A00(((C98618hoN) interfaceC101566iqs).A04);
                    if (A004 == null || (A02 = AbstractC98099hXq.A02(A004)) == null) {
                        rect = null;
                    } else {
                        int i2 = (int) A02.A01;
                        int i3 = iArr[0];
                        int i4 = iArr2[0];
                        int i5 = (int) A02.A03;
                        int i6 = iArr[1];
                        int i7 = iArr2[1];
                        rect = new Rect((i2 + i3) - i4, (i5 + i6) - i7, (((int) A02.A02) + i3) - i4, (((int) A02.A00) + i6) - i7);
                    }
                    if (!AbstractC98171hZu.A03(rect, A002, A022)) {
                        c62278UgZ.A01 = true;
                    }
                }
                return Unit.INSTANCE;
            case 2:
                AbstractC96403gve.A00((AbstractC98710hps) this.A00);
                return Unit.INSTANCE;
            case 3:
                List A0u = AbstractC57875Sfu.A0u(obj);
                Object obj3 = ((RecyclerView) this.A00).A0I;
                C65054Vlt.A18(obj3, "null cannot be cast to non-null type com.bloks.components.bkcomponentsavatareditorautogenmediagallery.PhotoViewHolder.Listener");
                ((InterfaceC50985PUx) obj3).AbC(A0u);
                return Unit.INSTANCE;
            case 4:
                C61708UJu c61708UJu = (C61708UJu) obj;
                C65054Vlt.A13(c61708UJu);
                C0TE c0te = c61708UJu.A02;
                if (c0te == null) {
                    C65054Vlt.A1C("superDelegate");
                    throw C0PS.createAndThrow();
                }
                View view = c61708UJu.A00;
                if (view == null) {
                    C65054Vlt.A1C(ConstantsKt.DEVICE_ID_HOST);
                    throw C0PS.createAndThrow();
                }
                AccessibilityEvent accessibilityEvent = c61708UJu.A01;
                if (accessibilityEvent == null) {
                    C65054Vlt.A1C("event");
                    throw C0PS.createAndThrow();
                }
                c0te.onPopulateAccessibilityEvent(view, accessibilityEvent);
                AccessibilityEvent accessibilityEvent2 = c61708UJu.A01;
                if (accessibilityEvent2 == null) {
                    C65054Vlt.A1C("event");
                    throw C0PS.createAndThrow();
                }
                if (accessibilityEvent2.getEventType() == 1) {
                    ((EL8) this.A00).A01.invoke();
                }
                return Unit.INSTANCE;
            case 5:
                long A042 = AnonymousClass001.A04(obj);
                FancyPinOverlayView fancyPinOverlayView = (FancyPinOverlayView) ((C58792yF) this.A00).element;
                if (fancyPinOverlayView != null) {
                    fancyPinOverlayView.commitPositionsForFrame(A042);
                }
                return Unit.INSTANCE;
            case 6:
                C62691UnR c62691UnR = (C62691UnR) obj;
                C65054Vlt.A13(c62691UnR);
                CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment = (CloseFriendsFeedReactionsCommentsSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                InterfaceC64481VcS interfaceC64481VcS = closeFriendsFeedReactionsCommentsSheetFragment.A05;
                if (interfaceC64481VcS != null) {
                    return interfaceC64481VcS.Fvr(closeFriendsFeedReactionsCommentsSheetFragment.A04, c62691UnR);
                }
                return null;
            case 7:
                EnumC60614Tpu enumC60614Tpu = (EnumC60614Tpu) obj;
                C65054Vlt.A13(enumC60614Tpu);
                CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment2 = (CloseFriendsFeedReactionsCommentsSheetFragment) this.A00;
                closeFriendsFeedReactionsCommentsSheetFragment2.A06 = enumC60614Tpu;
                Long l = closeFriendsFeedReactionsCommentsSheetFragment2.A08;
                if (l != null) {
                    CloseFriendsFeedReactionsCommentsSheetFragment.A08(closeFriendsFeedReactionsCommentsSheetFragment2, enumC60614Tpu, l.longValue());
                }
                closeFriendsFeedReactionsCommentsSheetFragment2.A23().A0O = true;
                if (enumC60614Tpu == EnumC60614Tpu.A03) {
                    CloseFriendsFeedReactionsCommentsSheetFragment.A07(closeFriendsFeedReactionsCommentsSheetFragment2);
                }
                return Unit.INSTANCE;
            case 8:
                C62686UnM c62686UnM = (C62686UnM) obj;
                C65054Vlt.A13(c62686UnM);
                CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment3 = (CloseFriendsFeedReactionsCommentsSheetFragment) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                InterfaceC64481VcS interfaceC64481VcS2 = closeFriendsFeedReactionsCommentsSheetFragment3.A05;
                if (interfaceC64481VcS2 != null) {
                    return interfaceC64481VcS2.AmX(c62686UnM);
                }
                return null;
            case 9:
                A04 = AnonymousClass001.A04(obj);
                A00 = DR1.A00((DR1) this.A00);
                str = "FROM_RECREATE_STATE";
                A00.flowAnnotate(A04, str, true);
                return Unit.INSTANCE;
            case 10:
                A04 = AnonymousClass001.A04(obj);
                A00 = DR1.A00((DR1) this.A00);
                str = "FROM_TABLE_DROP";
                A00.flowAnnotate(A04, str, true);
                return Unit.INSTANCE;
            case 11:
                EnumC58414SpB enumC58414SpB = (EnumC58414SpB) obj;
                C65054Vlt.A13(enumC58414SpB);
                return new ViewOnClickListenerC58359SoB((C58263SmR) this.A00, enumC58414SpB);
            case 12:
                long A043 = AnonymousClass001.A04(obj);
                U9u u9u = ((C58263SmR) this.A00).A0Y;
                if (u9u != null && (u9u instanceof C58278Smg) && (abstractC61448U9m = ((C58278Smg) u9u).A00.A0O) != null) {
                    if (abstractC61448U9m instanceof C60240TeZ) {
                        C60240TeZ c60240TeZ = (C60240TeZ) abstractC61448U9m;
                        map = c60240TeZ.A02;
                        interfaceC102348j4H = c60240TeZ.A04;
                    } else if (abstractC61448U9m instanceof C60241Tea) {
                        C60241Tea c60241Tea = (C60241Tea) abstractC61448U9m;
                        map = c60241Tea.A04;
                        interfaceC102348j4H = c60241Tea.A06;
                    }
                    Object obj4 = map.get(String.valueOf(A043));
                    if (obj4 != null && interfaceC102348j4H != null) {
                        interfaceC102348j4H.invoke(obj4, null);
                    }
                }
                return Unit.INSTANCE;
            case 13:
            case 21:
                InterfaceC71429YiL interfaceC71429YiL = (InterfaceC71429YiL) ((C58792yF) this.A00).element;
                if (interfaceC71429YiL != null) {
                    interfaceC71429YiL.Fun();
                }
                return Unit.INSTANCE;
            case 14:
                String A0w = AbstractC23093Bab.A0w(obj);
                U9u u9u2 = (U9u) ((ViewOnTouchListenerC92479fdA) this.A00).A01.invoke();
                if (u9u2 == null || !(u9u2 instanceof C58278Smg)) {
                    return null;
                }
                FbUserSession A08 = MontageViewerFragment.A08(((C58278Smg) u9u2).A00);
                C65054Vlt.A13(A08);
                if (C20476A5b.A03(A08, EnumC200049tH.A0C)) {
                    return A0w;
                }
                return null;
            case 15:
                EnumC36367Ihr enumC36367Ihr = (EnumC36367Ihr) obj;
                C65054Vlt.A13(enumC36367Ihr);
                C43043Lqw c43043Lqw = ((C39989KNj) this.A00).A04;
                if (c43043Lqw == null) {
                    C65054Vlt.A1C("keyVerificationLogger");
                    throw C0PS.createAndThrow();
                }
                c43043Lqw.A02(enumC36367Ihr, "impression");
                return Unit.INSTANCE;
            case 16:
                UKR ukr = ((C40661Kft) this.A00).A01.A04;
                C39989KNj c39989KNj = ukr.A00;
                C43043Lqw c43043Lqw2 = c39989KNj.A04;
                if (c43043Lqw2 == null) {
                    C65054Vlt.A1C("keyVerificationLogger");
                    throw C0PS.createAndThrow();
                }
                C43043Lqw.A00(c43043Lqw2).flowMarkPoint(c43043Lqw2.A00, "verify_e2ee_verify_again_click");
                L4L l4l = L4L.A02;
                List list = ukr.A02;
                String str2 = ukr.A01;
                C39989KNj.A03(c39989KNj, l4l, null, str2, list);
                C39989KNj.A05(c39989KNj, str2, list);
                return Unit.INSTANCE;
            case 17:
                float A01 = AbstractC213519w.A01(obj);
                MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = (MsgrQuicksnapImmersiveDialPicker) this.A00;
                float f = RecyclerView.A1E;
                if (msgrQuicksnapImmersiveDialPicker.A0C == C0PC.A0C) {
                    MsgrQuicksnapImmersiveDialPicker.A02(msgrQuicksnapImmersiveDialPicker, A01);
                    MsgrQuicksnapImmersiveDialPicker.A03(msgrQuicksnapImmersiveDialPicker, C0PC.A00);
                }
                return Unit.INSTANCE;
            case 18:
                float A012 = AbstractC213519w.A01(obj);
                MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker2 = (MsgrQuicksnapImmersiveDialPicker) this.A00;
                C3G0 c3g0 = ((RecyclerView) msgrQuicksnapImmersiveDialPicker2).A0I;
                if ((c3g0 != null ? c3g0.getItemCount() : 0) > 0) {
                    if (A012 >= 0.0f) {
                        A1X = A012 > msgrQuicksnapImmersiveDialPicker2.A1X() ? msgrQuicksnapImmersiveDialPicker2.A1X() : 0.0f;
                    }
                    return Float.valueOf(A1X);
                }
                return null;
            case 19:
                UN1 un1 = (UN1) obj;
                C65054Vlt.A13(un1);
                TU9 tu9 = (TU9) this.A00;
                int[] iArr3 = new int[2];
                un1.A00().getLocationOnScreen(iArr3);
                tu9.A07.A02(tu9.A09, iArr3[1] + (un1.A00().getHeight() / 2));
                return true;
            case 20:
                CKI cki = (CKI) this.A00;
                KeyEvent keyEvent = ((UIR) obj).A01;
                if (keyEvent == null) {
                    C65054Vlt.A1C("keyEvent");
                    throw C0PS.createAndThrow();
                }
                if (keyEvent.getKeyCode() == 4) {
                    z = true;
                    if (keyEvent.getAction() == 1) {
                        cki.A06.invoke();
                        return Boolean.valueOf(z);
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 22:
                C90114ee.A0C(C89674dj.A00((C89674dj) this.A00), 23);
                return Unit.INSTANCE;
            case 23:
            case 24:
                AbstractC57875Sfu.A1M(obj);
                SelfStatusViewerBottomSheet selfStatusViewerBottomSheet = (SelfStatusViewerBottomSheet) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                selfStatusViewerBottomSheet.A0F.FYu();
                return Unit.INSTANCE;
            case 25:
                UIR uir = (UIR) obj;
                C65054Vlt.A13(uir);
                z = false;
                if (uir.A00 == 4) {
                    KeyEvent keyEvent2 = uir.A01;
                    if (keyEvent2 == null) {
                        C65054Vlt.A1C("keyEvent");
                        throw C0PS.createAndThrow();
                    }
                    if (keyEvent2.getAction() == 0 && (function0 = ((C60040TbH) this.A00).A09) != null) {
                        function0.invoke();
                    }
                    break;
                }
                return Boolean.valueOf(z);
            case 26:
                RecyclerView recyclerView = (RecyclerView) obj;
                C58792yF c58792yF = (C58792yF) this.A00;
                RecyclerView recyclerView2 = (RecyclerView) c58792yF.element;
                if (recyclerView2 != null) {
                    C397221r c397221r = new C397221r(recyclerView2);
                    recyclerView2.A0Q = c397221r;
                    C06V.A0F(recyclerView2, c397221r);
                }
                c58792yF.element = recyclerView;
                if (recyclerView != null) {
                    AwD awD = new AwD(recyclerView);
                    recyclerView.A0Q = awD;
                    C06V.A0F(recyclerView, awD);
                }
                return Unit.INSTANCE;
            case 27:
                KeyEvent keyEvent3 = ((C96141grK) obj).A00;
                C65054Vlt.A13(keyEvent3);
                long keyCode = keyEvent3.getKeyCode() << 32;
                long j = h2W.A0Q;
                z = true;
                if (!AnonymousClass002.A0w((keyCode > j ? 1 : (keyCode == j ? 0 : -1))) || !keyEvent3.isShiftPressed()) {
                    if ((keyEvent3.getKeyCode() << 32) == j && keyEvent3.isCtrlPressed()) {
                        interfaceC32044GnP = (InterfaceC32044GnP) this.A00;
                        i = 1;
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
                interfaceC32044GnP = (InterfaceC32044GnP) this.A00;
                i = 2;
                ((C98618hoN) interfaceC32044GnP).EpE(i, true);
                return Boolean.valueOf(z);
            case 28:
            case 29:
            default:
                InterfaceC32044GnP.A00(this.A00);
                return Unit.INSTANCE;
            case 30:
                ((C98618hoN) ((InterfaceC32044GnP) this.A00)).EpE(1, true);
                return Unit.INSTANCE;
        }
    }
}
