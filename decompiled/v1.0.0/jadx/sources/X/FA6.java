package X;

import android.webkit.CookieManager;
import androidx.compose.runtime.MutableState;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FA6 {
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0050, code lost:
    
        if (r3 == X.C05300Qf.A00) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EQ6 eq6, Function1 function1, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        Object obj;
        Object A1C;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, eq6, function1);
        interfaceC05310Qg.Gen(-872208102);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, eq6) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            MutableState A00 = F9F.A00(interfaceC05310Qg, function1);
            boolean AbO = interfaceC05310Qg.AbO(eq6);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K;
            }
            C92466fcq c92466fcq = new C92466fcq(A00, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
            C50456P6u c50456P6u = new C50456P6u();
            c50456P6u.A00 = c92466fcq;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c50456P6u);
            obj = c50456P6u;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj2 = C05300Qf.A00;
            if (A0K2 == obj2) {
                try {
                    A1C = CookieManager.getInstance();
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                A0K2 = AbstractC27618Dvy.A0b(c05370Qn, !(A1C instanceof C04R));
            }
            if (!AnonymousClass001.A1T(A0K2)) {
                boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, obj, 601016552);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1R || A0K3 == obj2) {
                    A0K3 = AbstractC27620Dw0.A0r(c05370Qn, obj, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
                }
                AbstractC27617Dvx.A14(interfaceC05310Qg, A0K3, eq6);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    i3 = 24;
                    AbstractC27617Dvx.A1L(AtB, new C31490Gdf(eq6, interfaceC101521ipr2, function1, i, i2, i3));
                }
                return;
            }
            boolean A1H = AbstractC27621Dw1.A1H(interfaceC05310Qg, c05370Qn, obj, 601139560, false);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1H || A0K4 == obj2) {
                A0K4 = AbstractC27620Dw0.A0n(c05370Qn, obj, 16);
            }
            F9I.A01(interfaceC05310Qg, new C68709XaE(C0PC.A01, A1N, false, false, A1N), (Function0) A0K4, AbstractC92426fbz.A00(interfaceC05310Qg, new C27684Dx8(7, eq6, interfaceC101521ipr2, obj), -612715677), 384, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 25;
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(eq6, interfaceC101521ipr2, function1, i, i2, i3));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0098, code lost:
    
        if (r15 == X.C05300Qf.A00) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EQ6 eq6, Function1 function1, int i, int i2) {
        C05370Qn c05370Qn;
        F3J f3j;
        Object obj;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-480756083);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, eq6) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (eq6.A00 == C0PC.A01) {
                interfaceC05310Qg.Gel(1511687236);
                String str = eq6.A01;
                byte[] bArr = new byte[0];
                InterfaceC101319il5 interfaceC101319il5 = AbstractC29395FUl.A00;
                C65054Vlt.A17(str, 0);
                C28316EPl c28316EPl = new C28316EPl();
                c28316EPl.A00 = bArr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, c28316EPl, AbstractC27623Dw3.A1S(interfaceC05310Qg, str));
                c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1U || A0K == C05300Qf.A00) {
                    C28055ECl c28055ECl = new C28055ECl();
                    c28055ECl.A00 = str;
                    c28055ECl.A01 = bArr;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0K = new F3J(c28055ECl);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                f3j = (F3J) A0K;
            } else {
                interfaceC05310Qg.Gel(1511772765);
                String str2 = eq6.A01;
                InterfaceC101319il5 interfaceC101319il52 = AbstractC29395FUl.A00;
                C65054Vlt.A17(str2, 0);
                C105865Nz A00 = C105865Nz.A00();
                c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A0K2 == C05300Qf.A00) {
                    C28056ECm c28056ECm = new C28056ECm();
                    c28056ECm.A00 = str2;
                    c28056ECm.A01 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0K2 = new F3J(c28056ECm);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                f3j = (F3J) A0K2;
                C28056ECm c28056ECm2 = new C28056ECm();
                c28056ECm2.A00 = str2;
                c28056ECm2.A01 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                f3j.A01.GXE(c28056ECm2);
            }
            C05370Qn.A13(c05370Qn, false);
            boolean A1P = AbstractC27619Dvz.A1P(A03);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (!A1P) {
                obj = A0K3;
            }
            C65054Vlt.A13(function1);
            C28051ECh c28051ECh = new C28051ECh();
            c28051ECh.A00 = function1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c28051ECh);
            obj = c28051ECh;
            C27744DyJ c27744DyJ = (C27744DyJ) obj;
            InterfaceC101521ipr A0M = AbstractC27618Dvy.A0M(interfaceC101521ipr2);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A0K4 == C05300Qf.A00) {
                A0K4 = new YYX(76);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AbstractC29395FUl.A02(interfaceC05310Qg, A0M, null, c27744DyJ, null, f3j, (Function1) A0K4, null, null, 1075318144, 0, 3504, false, true, false, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(eq6, interfaceC101521ipr2, function1, i, i2, 26));
        }
    }
}
