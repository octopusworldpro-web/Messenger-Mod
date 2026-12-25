package X;

import android.os.IBinder;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.quicksnap.creation.audience.ui.fragment.MsgrQuicksnapAudiencePickerFragment;
import com.facebook.messaging.wearable.warp.callengine.WarpMessengerCallEngine;
import com.facebook.presence.api.model.LightweightInteractions;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreActions$CallDelta;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreActions$UpdateCall;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PNr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50799PNr extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50799PNr(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InputMethodManager inputMethodManager;
        InterfaceC23883BqS interfaceC23883BqS;
        OYa A04;
        InterfaceC50969PUh interfaceC50969PUh;
        Object value;
        String str;
        InterfaceC50944PTi interfaceC50944PTi;
        Object value2;
        OLZ olz;
        switch (this.$t) {
            case 0:
                IBinder iBinder = (IBinder) obj;
                C65054Vlt.A17(iBinder, 0);
                Object systemService = ((SurfaceHolderCallbackC62182Uf1) this.A00).A0J.getContext().getSystemService("input_method");
                if ((systemService instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) systemService) != null) {
                    inputMethodManager.hideSoftInputFromWindow(iBinder, 0);
                }
                return Unit.INSTANCE;
            case 1:
                C58836Swa c58836Swa = (C58836Swa) obj;
                C65054Vlt.A17(c58836Swa, 0);
                C98285hdL c98285hdL = (C98285hdL) this.A00;
                c98285hdL.A0D = null;
                if (!c98285hdL.A10 || c98285hdL.A0x) {
                    c98285hdL.A10 = false;
                    c58836Swa.A05();
                } else {
                    c98285hdL.A0q = true;
                }
                return Unit.INSTANCE;
            case 2:
                String A0w = AbstractC23093Bab.A0w(obj);
                C45485MtQ A05 = MsgrQuicksnapAudiencePickerFragment.A05((MsgrQuicksnapAudiencePickerFragment) this.A00);
                if (!A05.A07()) {
                    interfaceC23883BqS = A05.A0Z;
                    A04 = AbstractC45133MnC.A0Q(interfaceC23883BqS).A04(A0w, C45485MtQ.A05(A05, A0w, null, 2));
                    interfaceC23883BqS.GXE(A04);
                }
                return Unit.INSTANCE;
            case 3:
                String str2 = (String) obj;
                C65054Vlt.A17(str2, 0);
                C45485MtQ A052 = MsgrQuicksnapAudiencePickerFragment.A05((MsgrQuicksnapAudiencePickerFragment) this.A00);
                C62403Db.A00(null, str2, (C62403Db) A052.A0a);
                InterfaceC23883BqS interfaceC23883BqS2 = A052.A0Z;
                interfaceC23883BqS2.GXE(OYa.A01(AbstractC45133MnC.A0Q(interfaceC23883BqS2), null, null, null, str2, null, 0, 32719, AnonymousClass002.A0x(str2.length())));
                ((RJG) AbstractC213519w.A0o(A052.A0R)).A00(str2);
                return Unit.INSTANCE;
            case 4:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                C45485MtQ A053 = MsgrQuicksnapAudiencePickerFragment.A05((MsgrQuicksnapAudiencePickerFragment) this.A00);
                if (!A053.A07()) {
                    interfaceC23883BqS = A053.A0Z;
                    A04 = AbstractC45133MnC.A0Q(interfaceC23883BqS).A05(A0w2, C45485MtQ.A05(A053, null, A0w2, 1));
                    interfaceC23883BqS.GXE(A04);
                }
                return Unit.INSTANCE;
            case 5:
                OE9 oe9 = (OE9) obj;
                C65054Vlt.A13(oe9);
                C104881juL c104881juL = (C104881juL) this.A00;
                C65054Vlt.A13(c104881juL);
                OE4 oe4 = oe9.A00.A00;
                double d = c104881juL.A01;
                double d2 = c104881juL.A02;
                double d3 = c104881juL.A03;
                double d4 = c104881juL.A00;
                int i = c104881juL.A05;
                int i2 = c104881juL.A04;
                C98285hdL c98285hdL2 = oe4.A00;
                if (!c98285hdL2.A19) {
                    C58836Swa c58836Swa2 = c98285hdL2.A0L;
                    C61276U2j c61276U2j = new C61276U2j();
                    c61276U2j.A01 = d;
                    c61276U2j.A02 = d2;
                    c61276U2j.A03 = d3;
                    c61276U2j.A00 = d4;
                    c61276U2j.A05 = i;
                    c61276U2j.A04 = i2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c58836Swa2.A09 = c61276U2j;
                    SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = c58836Swa2.A08;
                    if (surfaceHolderCallbackC62182Uf1 != null) {
                        surfaceHolderCallbackC62182Uf1.A0S(c61276U2j);
                    }
                }
                return Unit.INSTANCE;
            case 6:
                C65054Vlt.A13(obj);
                ((WarpMessengerCallEngine) this.A00).A0S.A00().dispatchBlocking((com.meta.wearable.comms.calling.hera.engine.base.Any) obj);
                return Unit.INSTANCE;
            case 7:
                C65054Vlt.A13(obj);
                WarpMessengerCallEngine.A02((WarpMessengerCallEngine) this.A00, (com.meta.wearable.comms.calling.hera.engine.base.Any) obj, null, null);
                return Unit.INSTANCE;
            case 8:
                CallCoreActions$CallDelta callCoreActions$CallDelta = (CallCoreActions$CallDelta) obj;
                C65054Vlt.A13(callCoreActions$CallDelta);
                C21824ArD newBuilder = CallCoreActions$UpdateCall.newBuilder();
                newBuilder.A01();
                ((CallCoreActions$UpdateCall) newBuilder.A00).delta_ = callCoreActions$CallDelta;
                com.meta.wearable.comms.calling.hera.engine.base.Any A00 = AbstractC21817Aqv.A02.A00(newBuilder.A00());
                if ((callCoreActions$CallDelta.bitField0_ & 1) != 0) {
                    IHeraHostEventLogger iHeraHostEventLogger = ((WarpMessengerCallEngine) this.A00).A05;
                    String str3 = callCoreActions$CallDelta.id_;
                    C65054Vlt.A0r(str3);
                    String str4 = callCoreActions$CallDelta.remoteId_;
                    C65054Vlt.A0r(str4);
                    iHeraHostEventLogger.linkCallIdWithRemoteId(str3, str4);
                }
                WarpMessengerCallEngine.A02((WarpMessengerCallEngine) this.A00, A00, null, null);
                return Unit.INSTANCE;
            case 9:
                UserKey userKey = ((LightweightInteractions) ((C41128Ko1) this.A00).A04.get(AnonymousClass001.A00(obj))).A00.A0p;
                C65054Vlt.A0r(userKey);
                return userKey;
            case 10:
                String A0w3 = AbstractC23093Bab.A0w(obj);
                C47258Nk9 c47258Nk9 = (C47258Nk9) this.A00;
                if (((C32552GxJ) c47258Nk9.A02.getValue()).A01.A09(A0w3) != null) {
                    C47287Nkc.A04(c47258Nk9);
                }
                return Unit.INSTANCE;
            case 11:
                InterfaceC50969PUh interfaceC50969PUh2 = C47287Nkc.A04((Fragment) this.A00).A00;
                if (interfaceC50969PUh2 != null) {
                    interfaceC50969PUh2.EAF();
                }
                return Unit.INSTANCE;
            case 12:
                String str5 = (String) obj;
                C65054Vlt.A17(str5, 0);
                C47256Nk7 c47256Nk7 = (C47256Nk7) this.A00;
                C36881Ir0 A09 = ((C32550GxH) c47256Nk7.A02.getValue()).A01.A09(str5);
                if (A09 != null && (interfaceC50969PUh = C47287Nkc.A04(c47256Nk7).A00) != null) {
                    interfaceC50969PUh.EAC(A09, false);
                }
                return Unit.INSTANCE;
            case 13:
                int A002 = AnonymousClass001.A00(obj);
                C32552GxJ c32552GxJ = ((NSN) this.A00).A07;
                if (A002 >= 0) {
                    InterfaceC23883BqS interfaceC23883BqS3 = c32552GxJ.A04;
                    do {
                        value = interfaceC23883BqS3.getValue();
                    } while (!interfaceC23883BqS3.AeT(value, J8C.A00((J8C) value, null, 0, A002, 0, 0, 495, false)));
                }
                return Unit.INSTANCE;
            case 14:
                OMD omd = (OMD) obj;
                C65054Vlt.A17(omd, 0);
                C32552GxJ c32552GxJ2 = ((NSN) this.A00).A07;
                if (omd.A03 && (str = omd.A01) != null && str.length() != 0) {
                    C32552GxJ.A00(c32552GxJ2, omd.A02, str, false);
                }
                return Unit.INSTANCE;
            case 15:
                interfaceC50944PTi = (InterfaceC50944PTi) obj;
                C65054Vlt.A13(interfaceC50944PTi);
                C50068Ovx c50068Ovx = (C50068Ovx) ((PV8) C47175Nim.A04((Fragment) this.A00).A0A.getValue());
                C50068Ovx.A00(c50068Ovx).put("current_screen", "results");
                C50068Ovx.A02(c50068Ovx, "nav_button_tap");
                interfaceC50944PTi.FOo();
                return Unit.INSTANCE;
            case 16:
                Fragment fragment = (Fragment) this.A00;
                C48922OZc c48922OZc = (C48922OZc) C47176Nin.A04(fragment).A0D.getValue();
                C48922OZc.A02(c48922OZc);
                c48922OZc.A08.put("current_screen", "prompt");
                C48922OZc.A04(c48922OZc, "nav_button_tap");
                C47176Nin A042 = C47176Nin.A04(fragment);
                InputMethodManager A0H = KDC.A0H(A042.requireContext());
                View view = A042.mView;
                A0H.hideSoftInputFromWindow(view != null ? view.getWindowToken() : null, 0);
                return Unit.INSTANCE;
            case 17:
                interfaceC50944PTi = (InterfaceC50944PTi) obj;
                C65054Vlt.A17(interfaceC50944PTi, 0);
                Fragment fragment2 = (Fragment) this.A00;
                C48922OZc c48922OZc2 = (C48922OZc) C47176Nin.A04(fragment2).A0D.getValue();
                C48922OZc.A02(c48922OZc2);
                c48922OZc2.A08.put("current_screen", "landing_page");
                C48922OZc.A04(c48922OZc2, "nav_button_tap");
                if (AbstractC45135MnE.A0c(fragment2).A0K && AbstractC45135MnE.A0c(fragment2).A0N) {
                    C47176Nin.A04(fragment2).A0S(null);
                    return Unit.INSTANCE;
                }
                interfaceC50944PTi.FOo();
                return Unit.INSTANCE;
            case 18:
                ((AbstractC47299Nko) this.A00).A0R(null);
                return Unit.INSTANCE;
            case 19:
                OMS oms = (OMS) obj;
                C65054Vlt.A13(oms);
                C47279NkU c47279NkU = (C47279NkU) this.A00;
                C45494Mtc c45494Mtc = (C45494Mtc) c47279NkU.A01.getValue();
                long j = oms.A00;
                InterfaceC23883BqS interfaceC23883BqS4 = c45494Mtc.A02;
                do {
                    value2 = interfaceC23883BqS4.getValue();
                    Long valueOf = Long.valueOf(j);
                    List list = ((OLZ) value2).A01;
                    C65054Vlt.A13(list);
                    olz = new OLZ();
                    olz.A01 = list;
                    olz.A00 = valueOf;
                } while (!AbstractC45133MnC.A1a(value2, olz, interfaceC23883BqS4));
                c47279NkU.A0R(null);
                ((C47318Nl7) c47279NkU.A0H()).A02.invoke(oms);
                return Unit.INSTANCE;
            default:
                C48355O6b c48355O6b = (C48355O6b) obj;
                C65054Vlt.A17(c48355O6b, 0);
                return new Object[]{c48355O6b.A05, c48355O6b.A04, ((C25651We) ((List) this.A00).get(c48355O6b.A00)).A00};
        }
    }
}
