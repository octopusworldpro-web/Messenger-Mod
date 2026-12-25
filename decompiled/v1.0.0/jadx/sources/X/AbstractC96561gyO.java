package X;

import android.content.Context;
import androidx.activity.ComponentActivity;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.maps.model.HatchMapCoordinate;
import com.meta.maps.core.GeoCoordinates;
import com.meta.maps.display.camera.CameraPose;
import com.meta.maps.display.logging.SurfaceType;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.gyO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96561gyO {
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00fd, code lost:
    
        if (r6 == X.C05300Qf.A00) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0153, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C95994goj c95994goj, EnumC95023gVn enumC95023gVn, C96057gpp c96057gpp, F6i f6i, Function1 function1, Function1 function12, int i, int i2, boolean z) {
        int A0K;
        InterfaceC31686Ggt AtB;
        Object obj;
        CameraPose cameraPose;
        C97308hDu c97308hDu;
        Object obj2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, c95994goj, enumC95023gVn);
        C65054Vlt.A17(f6i, 2);
        C65054Vlt.A17(function1, 5);
        C65054Vlt.A0z(function12);
        interfaceC05310Qg.Gen(318011277);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c95994goj) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27622Dw2.A0E(interfaceC05310Qg, enumC95023gVn.ordinal());
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, f6i);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, c96057gpp);
        }
        if ((196608 & i) == 0) {
            A03 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function1);
        }
        if ((1572864 & i) == 0) {
            A03 |= AbstractC27623Dw3.A09(interfaceC05310Qg, function12);
        }
        int i3 = i2 & 128;
        if (i3 == 0) {
            A0K = (i & 12582912) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, interfaceC101521ipr2) : 12582912;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 4793491, 4793490))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                InterfaceC101607irY interfaceC101607irY = (InterfaceC101607irY) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A04);
                int Djs = new C98476hm1(C98219hbH.A03(interfaceC05310Qg).A0F, C98219hbH.A03(interfaceC05310Qg).A02).Djs(interfaceC101607irY);
                int A02 = AbstractC98230hbb.A02(((FZH) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A01)).A0e);
                int i4 = A03 & 112;
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, interfaceC101607irY, AnonymousClass002.A0y(i4, 32)) | interfaceC05310Qg.AbM(Djs) | interfaceC05310Qg.AbM(A02);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (!A1U) {
                    obj = A0K2;
                }
                int GBX = interfaceC101607irY.GBX(16.0f);
                int GBX2 = enumC95023gVn == EnumC95023gVn.A02 ? Djs + interfaceC101607irY.GBX(24.0f) : interfaceC101607irY.GBX(16.0f);
                Integer valueOf = Integer.valueOf(A02);
                C92368fay c92368fay = C92368fay.A00;
                C86877dxk c86877dxk = C86877dxk.A02;
                C97309hDv c97309hDv = new C97309hDv();
                c97309hDv.A00 = 8388659;
                c97309hDv.A01 = GBX;
                c97309hDv.A02 = GBX2;
                c97309hDv.A04 = valueOf;
                c97309hDv.A05 = c92368fay;
                c97309hDv.A03 = c86877dxk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, c97309hDv);
                obj = c97309hDv;
                C97309hDv c97309hDv2 = (C97309hDv) obj;
                boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, c97309hDv2, AnonymousClass002.A0y(i4, 32) | AbstractC27623Dw3.A1L(A03) | AbstractC27623Dw3.A1N(A03), AbstractC27624Dw4.A1E(A03));
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (!A1T) {
                    obj2 = A0K3;
                }
                String str = f6i.A05;
                C1vQ A0C = AbstractC23863Bq4.A0C();
                int length = "hatch_android_local_map".length();
                if (length != 0) {
                    AbstractC213619x.A1Q("_nc_client_id", "hatch_android_local_map", A0C);
                }
                C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                if (!A0E.isEmpty()) {
                    str = AbstractC65056Vlv.A0r("&", C0PJ.A0O(str, AbstractC27628Dw9.A1L(str, '?') ? '&' : '?'), "", A0E, new C92418fbr(63));
                }
                String str2 = f6i.A04;
                C1vQ A0C2 = AbstractC23863Bq4.A0C();
                if (length != 0) {
                    AbstractC213619x.A1Q("_nc_client_id", "hatch_android_local_map", A0C2);
                }
                C1vQ A0E2 = AbstractC23863Bq4.A0E(A0C2);
                if (!A0E2.isEmpty()) {
                    str2 = AbstractC65056Vlv.A0r("&", C0PJ.A0O(str2, AbstractC27628Dw9.A1L(str2, '?') ? '&' : '?'), "", A0E2, new C92418fbr(63));
                }
                C65054Vlt.A17(str, 0);
                C65054Vlt.A17(str2, A1N ? 1 : 0);
                C96039gpX c96039gpX = new C96039gpX();
                c96039gpX.A01 = str;
                c96039gpX.A00 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (c96057gpp != null) {
                    cameraPose = new CameraPose();
                    HatchMapCoordinate hatchMapCoordinate = c96057gpp.A01;
                    cameraPose.center = new GeoCoordinates(hatchMapCoordinate.A00, hatchMapCoordinate.A01);
                    cameraPose.zoomLevel = Double.valueOf(c96057gpp.A00);
                } else {
                    cameraPose = null;
                }
                int ordinal = enumC95023gVn.ordinal();
                if (ordinal == 0) {
                    c97308hDu = new C97308hDu();
                    c97308hDu.A03 = false;
                    c97308hDu.A05 = false;
                    c97308hDu.A02 = false;
                    c97308hDu.A04 = false;
                    c97308hDu.A00 = false;
                    c97308hDu.A01 = false;
                } else {
                    if (ordinal != A1N) {
                        throw AbstractC213519w.A1A();
                    }
                    c97308hDu = new C97308hDu();
                    c97308hDu.A03 = A1N;
                    c97308hDu.A05 = A1N;
                    c97308hDu.A02 = A1N;
                    c97308hDu.A04 = A1N;
                    c97308hDu.A00 = A1N;
                    c97308hDu.A01 = A1N;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                int i5 = z ? f6i.A00 : f6i.A01;
                C97256hCh c97256hCh = new C97256hCh();
                c97256hCh.A01 = 2.0d;
                c97256hCh.A00 = 22.0d;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C97914hQz c97914hQz = new C97914hQz(0, 0, 0, 0);
                SurfaceType surfaceType = SurfaceType.NATIVE;
                C65054Vlt.A17(c97309hDv2, 5);
                C96131grA c96131grA = new C96131grA();
                c96131grA.A02 = c96039gpX;
                c96131grA.A06 = cameraPose;
                c96131grA.A03 = c97256hCh;
                c96131grA.A01 = c97308hDu;
                c96131grA.A0C = z;
                c96131grA.A04 = c97309hDv2;
                c96131grA.A05 = c97914hQz;
                c96131grA.A00 = i5;
                c96131grA.A09 = null;
                c96131grA.A0A = null;
                c96131grA.A07 = surfaceType;
                c96131grA.A0B = false;
                c96131grA.A0D = A1N;
                c96131grA.A08 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, c96131grA);
                obj2 = c96131grA;
                C96131grA c96131grA2 = (C96131grA) obj2;
                Context A0B = AbstractC27618Dvy.A0B((Context) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A01));
                C25785Csk c25785Csk = new C25785Csk();
                c25785Csk.A00 = A0B;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ViewModelStoreOwner viewModelStoreOwner = (ViewModelStoreOwner) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28881Ef3.A00);
                if (viewModelStoreOwner == null) {
                    interfaceC05310Qg.Gel(784189387);
                    Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC96587gyy.A00);
                    C65054Vlt.A18(A0R, AbstractC27616Dvw.A00(577));
                    viewModelStoreOwner = (ComponentActivity) A0R;
                } else {
                    interfaceC05310Qg.Gel(784187992);
                }
                C05370Qn.A13(c05370Qn, false);
                InterfaceC101160igj A01 = FVX.A01(interfaceC05310Qg, Lifecycle.State.RESUMED, ((C24300ByQ) AbstractC67613c3.A00(c25785Csk, viewModelStoreOwner, viewModelStoreOwner instanceof HasDefaultViewModelProviderFactory ? ((HasDefaultViewModelProviderFactory) viewModelStoreOwner).getDefaultViewModelCreationExtras() : C33261nZ.A00, null, new C1RH(C24300ByQ.class))).A00, 384, 5);
                boolean z2 = (3670016 & A03) == 1048576;
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (z2 || A0K4 == C05300Qf.A00) {
                    A0K4 = new C57986Shi(function12, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                EYA.A00(interfaceC05310Qg, interfaceC101521ipr2, c96131grA2, c95994goj, function1, (Function1) A0K4, ((A03 >> 6) & 7168) | (A03 & 14) | ((A03 >> 15) & 896), 0);
                C92668fhN c92668fhN = c95994goj.A02;
                Object value = A01.getValue();
                boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, c92668fhN, A01);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A1P || A0K5 == C05300Qf.A00) {
                    A0K5 = new VVY(c92668fhN, A01, 59);
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                FYw.A03(interfaceC05310Qg, c92668fhN, value, (Function1) A0K5);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31309Gak(interfaceC101521ipr2, c95994goj, enumC95023gVn, c96057gpp, f6i, function1, function12, i, i2, 2, z));
                return;
            }
            return;
        }
        A03 |= A0K;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 4793491, 4793490))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
