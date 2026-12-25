package X;

import android.os.Bundle;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xmj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69303Xmj implements InterfaceC71247YfA {
    public static final InterfaceC101319il5 A04 = new C29585Fc3(new YSA(3), new YS6(2));
    public InterfaceC71358Yh3 A00;
    public final C24911Ry A01;
    public final java.util.Map A02;
    public final Function1 A03;

    public C69303Xmj(java.util.Map map) {
        this.A02 = map;
        this.A01 = AbstractC24901Rx.A01();
        this.A03 = new YS8(this, 3);
    }

    @Override // X.InterfaceC71247YfA
    public void A4u(InterfaceC05310Qg interfaceC05310Qg, Object obj, InterfaceC102348j4H interfaceC102348j4H, int i) {
        Bundle bundle;
        interfaceC05310Qg.Gen(533563200);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, obj) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if ((i & 384) == 0) {
            A03 |= interfaceC05310Qg.AbQ(this) ? 256 : 128;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            interfaceC05310Qg.Geo(obj);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj2 = C05300Qf.A00;
            Object obj3 = A0K;
            if (A0K == obj2) {
                Function1 function1 = this.A03;
                if (!AbstractC213719y.A1W(obj, function1)) {
                    throw AnonymousClass002.A0J(" is not supported. On Android you can only use types which can be stored inside the Bundle.", AnonymousClass001.A0v(obj, "Type of the key "));
                }
                C69306Xmm c69306Xmm = new C69306Xmm(AbstractC213519w.A14(obj, this.A02), function1);
                C69308Xmo c69308Xmo = new C69308Xmo();
                c69308Xmo.A02 = c69306Xmm;
                Object Afm = c69306Xmm.Afm("androidx.savedstate.SavedStateRegistry");
                if ((Afm instanceof Bundle) && (bundle = (Bundle) Afm) != null && c69308Xmo.A01 == null) {
                    C08Z A00 = C08Z.A00(c69308Xmo);
                    c69308Xmo.A01 = A00;
                    A00.A03(bundle);
                }
                c69308Xmo.G2q("androidx.savedstate.SavedStateRegistry", new C65150Vnb(c69308Xmo, 0));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, c69308Xmo);
                obj3 = c69308Xmo;
            }
            AbstractC92449fcZ.A02(interfaceC05310Qg, interfaceC102348j4H, new C95884gmm[]{AbstractC96623gzY.A00.A03(obj3), AbstractC96649gzy.A00.A03(obj3)}, (A03 & 112) | 8);
            Unit unit = Unit.INSTANCE;
            boolean AbQ = interfaceC05310Qg.AbQ(this) | interfaceC05310Qg.AbQ(obj) | interfaceC05310Qg.AbQ(obj3);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == obj2) {
                A0K2 = new YS7(0, this, obj3, obj);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            FYw.A05(interfaceC05310Qg, unit, (Function1) A0K2);
            interfaceC05310Qg.AtC();
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            ((C98572hnd) AtB).A06 = new C30683G5u(i, 2, this, obj, interfaceC102348j4H);
        }
    }

    @Override // X.InterfaceC71247YfA
    public void G6a(Object obj) {
        if (this.A01.A07(obj) == null) {
            this.A02.remove(obj);
        }
    }

    public C69303Xmj() {
        this(AbstractC213519w.A11());
    }
}
