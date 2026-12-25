package X;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.encryptedbackups.statemanager.otc.OneTapOtcInitiatorXplatBridge;
import com.encryptedbackups.statemanager.otc.OneTapOtcXplatBridge;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.soloader.SoLoader;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* renamed from: X.YwL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72152YwL extends ViewModel {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C75472aRz A07;
    public String A08;
    public C3F6 A09;
    public InterfaceC23883BqS A0A;
    public InterfaceC23883BqS A0B;
    public InterfaceC23883BqS A0C;
    public InterfaceC27615Dvv A0D;
    public InterfaceC27615Dvv A0E;
    public InterfaceC27615Dvv A0F;
    public InterfaceC27615Dvv A0G;
    public boolean A0H;
    public boolean A0I;
    public C76674aul A0J;
    public C3F6 A0K;

    public static final ViewModelProvider.Factory A00(Context context, FbUserSession fbUserSession, String str, boolean z) {
        C65054Vlt.A13(fbUserSession);
        return AbstractC57878Sfx.A0Q(new C48640OIz(), C72152YwL.class, new C80202bzd(context, fbUserSession, str, 1, z));
    }

    private final void A01() {
        EnumC73580Zve A00;
        C76674aul c76674aul = this.A0J;
        if (c76674aul != null) {
            if (!c76674aul.A05.A02()) {
                c76674aul.A0G = true;
                OneTapOtcInitiatorXplatBridge oneTapOtcInitiatorXplatBridge = c76674aul.A05;
                synchronized (oneTapOtcInitiatorXplatBridge) {
                    A00 = oneTapOtcInitiatorXplatBridge.A02 ? EnumC73580Zve.A05 : EnumC73580Zve.A00(OneTapOtcXplatBridge.nativeInitiatorCancelAndPublish(oneTapOtcInitiatorXplatBridge.A00));
                }
                if (A00 != EnumC73580Zve.A07) {
                    Integer A01 = oneTapOtcInitiatorXplatBridge.A01();
                    StringBuilder A0x = AnonymousClass001.A0x("cancelAndPublish rejected in state ");
                    A0x.append(AbstractC74898aI9.A00(A01));
                    C15700sj.A0F("OneTapOtcInitiationAdapter", AnonymousClass002.A0M(A00, ": ", A0x));
                }
                c76674aul.A03.A02();
                C76674aul.A02(c76674aul);
            }
            c76674aul.A07();
        }
        this.A0J = null;
    }

    private final void A02() {
        C15700sj.A0E("NewDeviceOneTapNuxViewModel", "[one-tap-otc] Missing family device id for this device");
        AbstractC23096Bae.A0a(this.A05).A05(this.A01, "OT_MISSING_DEVICE_ID", null);
        this.A0C.GXE(ZBI.A00);
    }

    public static final void A03(C72152YwL c72152YwL) {
        C3F6 c3f6 = c72152YwL.A0K;
        if ((c3f6 == null || !c3f6.EMz()) && !c72152YwL.A0H) {
            if (c72152YwL.A08 == null) {
                c72152YwL.A0A.GXE(C92368fay.A00);
                c72152YwL.A02();
                return;
            }
            C3F6 c3f62 = c72152YwL.A0K;
            if (c3f62 != null) {
                c3f62.Aa3(null);
            }
            c72152YwL.A0A.GXE(null);
            C22641Fz A05 = C1FN.A05(new C71874YqE(c72152YwL, null, 13), ViewModelKt.getViewModelScope(c72152YwL));
            c72152YwL.A0K = A05;
            A05.EMo(new C27289Dpl(c72152YwL, SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER));
        }
    }

    public final void A04() {
        InterfaceC23883BqS interfaceC23883BqS = this.A0C;
        Object value = interfaceC23883BqS.getValue();
        if ((value instanceof ZBM) || (value instanceof ZBH)) {
            C15700sj.A0F("NewDeviceOneTapNuxViewModel", AnonymousClass002.A0P("[one-tap-otc] Resend ignored in state ", interfaceC23883BqS.getValue()));
            return;
        }
        AbstractC23096Bae.A0a(this.A05).A05(this.A01, "OT_RESEND_CODE", null);
        A01();
        A05();
    }

    public final void A05() {
        boolean A0v;
        EnumC73580Zve A00;
        Collection collection;
        C76674aul c76674aul = this.A0J;
        if (c76674aul == null || c76674aul.A05.A02()) {
            if (this.A0H && ((collection = (Collection) this.A0A.getValue()) == null || collection.isEmpty())) {
                C15700sj.A0F("NewDeviceOneTapNuxViewModel", "[one-tap-otc] No trusted device can approve a One-Tap OTC request");
                AbstractC23096Bae.A0a(this.A05).A05(this.A01, "OT_NO_ELIGIBLE_DEVICES", "NO_DEVICES");
                this.A0C.GXE(ZBL.A00);
                return;
            }
            if (c76674aul != null) {
                c76674aul.A07();
            }
            this.A0J = null;
            String str = this.A08;
            if (str == null) {
                A02();
                return;
            }
            this.A0C.GXE(ZBK.A00);
            C3F6 c3f6 = this.A09;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(this);
            C27141Dmf c27141Dmf = new C27141Dmf(this, null);
            C22331En c22331En = C22331En.A00;
            Integer num = C0PC.A00;
            this.A09 = C1FN.A03(num, c22331En, c27141Dmf, viewModelScope);
            FbUserSession fbUserSession = this.A01;
            String A03 = C3B7.A03(" ", C5NA.A15(Build.MANUFACTURER, Build.MODEL));
            C75472aRz c75472aRz = this.A07;
            long COe = ((MobileConfigUnsafeContext) C2HH.A03(this.A03)).COe(C59152yt.A08, 36595230219700704L);
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A0v(A03);
            C76674aul c76674aul2 = new C76674aul();
            c76674aul2.A07 = fbUserSession;
            c76674aul2.A0C = str;
            c76674aul2.A0D = A03;
            c76674aul2.A09 = c75472aRz;
            Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession).A02);
            if (A1f == null || A1f.longValue() <= 0) {
                A1f = null;
            }
            c76674aul2.A0B = A1f;
            c76674aul2.A08 = AbstractC23095Bad.A0C();
            c76674aul2.A02 = AnonymousClass001.A07();
            SoLoader.loadLibrary("otc_jni");
            OneTapOtcInitiatorXplatBridge oneTapOtcInitiatorXplatBridge = new OneTapOtcInitiatorXplatBridge();
            oneTapOtcInitiatorXplatBridge.A00 = OneTapOtcXplatBridge.nativeInitiatorCreate(oneTapOtcInitiatorXplatBridge, COe);
            synchronized (oneTapOtcInitiatorXplatBridge) {
                A0v = AnonymousClass002.A0v((oneTapOtcInitiatorXplatBridge.A00 > 0L ? 1 : (oneTapOtcInitiatorXplatBridge.A00 == 0L ? 0 : -1)));
            }
            if (A0v) {
                c76674aul2.A05 = oneTapOtcInitiatorXplatBridge;
                c76674aul2.A01 = COe;
            } else {
                C15700sj.A0F("OneTapOtcInitiationAdapter", C0PJ.A0Z("native session rejected code length ", COe, "; falling back to the default"));
                SoLoader.loadLibrary("otc_jni");
                OneTapOtcInitiatorXplatBridge oneTapOtcInitiatorXplatBridge2 = new OneTapOtcInitiatorXplatBridge();
                oneTapOtcInitiatorXplatBridge2.A00 = OneTapOtcXplatBridge.nativeInitiatorCreate(oneTapOtcInitiatorXplatBridge2, 2L);
                c76674aul2.A05 = oneTapOtcInitiatorXplatBridge2;
                c76674aul2.A01 = 2L;
            }
            c76674aul2.A03 = new C76376amt(fbUserSession, str, new C92417fbq(c76674aul2, 6), new C80206bzh(39), AbstractC71803Yog.A0z(c76674aul2, 6), AbstractC71803Yog.A0z(c76674aul2, 7), new VRE(c76674aul2, 0));
            AbstractC23096Bae.A0a(c76674aul2.A08).A05(fbUserSession, "OT_INIT_INITIATOR_XPLAT_COORDINATOR", null);
            AbstractC23096Bae.A0a(c76674aul2.A08).A05(fbUserSession, "OT_INIT_EVENT_HANDLER", null);
            c76674aul2.A0A = num;
            c76674aul2.A04 = new C75442aRT(c76674aul2);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (Looper.myLooper() != Looper.getMainLooper()) {
                throw AnonymousClass001.A0R(AbstractC213419v.A00(699));
            }
            OneTapOtcInitiatorXplatBridge oneTapOtcInitiatorXplatBridge3 = c76674aul2.A05;
            oneTapOtcInitiatorXplatBridge3.A01 = c76674aul2.A04;
            c76674aul2.A03.A01();
            synchronized (oneTapOtcInitiatorXplatBridge3) {
                A00 = oneTapOtcInitiatorXplatBridge3.A02 ? EnumC73580Zve.A05 : EnumC73580Zve.A00(OneTapOtcXplatBridge.nativeInitiatorStart(oneTapOtcInitiatorXplatBridge3.A00));
            }
            C76674aul.A06(c76674aul2, A00, "startSession");
            C76674aul.A02(c76674aul2);
            this.A0J = c76674aul2;
        }
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        A01();
    }
}
