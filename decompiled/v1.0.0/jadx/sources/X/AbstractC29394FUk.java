package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.meta.hatch.ui.status.email.data.EmailRepository;
import com.meta.hatch.ui.status.email.data.EmailViewModel;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.FUk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29394FUk {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0D(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0074, code lost:
    
        if (r5 == X.C05300Qf.A00) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, int i) {
        InterfaceC31686Ggt AtB;
        int i2;
        Object obj;
        interfaceC05310Qg.Gen(1656732928);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, i, AnonymousClass002.A0v(i))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            EmailRepository emailRepository = ((EMM) AbstractC27619Dvz.A0R(c05370Qn, A00)).A00;
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            if (!AbstractC27621Dw1.A1U(FVX.A03(interfaceC05310Qg, emailRepository.A06()))) {
                boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, A0N, -2033286118);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1R || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A0q(c05370Qn, A0N, 59);
                }
                FXW.A06(interfaceC05310Qg, null, (Function0) A0K, 0, 2);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    i2 = 21;
                    C31467GdI.A01(AtB, i, i2);
                }
                return;
            }
            interfaceC05310Qg.Gel(-2033216926);
            C05370Qn.A13(c05370Qn, false);
            boolean AbO = interfaceC05310Qg.AbO(emailRepository);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K2;
            }
            C28003EAg c28003EAg = new C28003EAg();
            c28003EAg.A00 = emailRepository;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c28003EAg);
            obj = c28003EAg;
            M0B m0b = (M0B) obj;
            ViewModelStoreOwner A002 = XR2.A00(interfaceC05310Qg);
            if (A002 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            EmailViewModel emailViewModel = (EmailViewModel) AbstractC27621Dw1.A0G(m0b, A002, AbstractC27623Dw3.A0g(A002), EmailViewModel.class, null);
            boolean AbQ = interfaceC05310Qg.AbQ(A0N);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27620Dw0.A0q(c05370Qn, A0N, 60);
            }
            Function0 function0 = (Function0) A0K3;
            boolean AbQ2 = interfaceC05310Qg.AbQ(A0N);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K4 == C05300Qf.A00) {
                A0K4 = GWM.A00(c05370Qn, A0N, 12);
            }
            FXV.A03(interfaceC05310Qg, null, emailViewModel, function0, (Function1) A0K4, 0, 8);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i2 = 22;
            C31467GdI.A01(AtB, i, i2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0049, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, EmailRepository emailRepository, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, int i) {
        Object obj;
        C65054Vlt.A13(emailRepository);
        C65054Vlt.A0v(interfaceC102348j4H);
        interfaceC05310Qg.Gen(-1452358575);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, emailRepository) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function3);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            boolean AbO = interfaceC05310Qg.AbO(emailRepository) | AbstractC27619Dvz.A1P(A03);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K;
            }
            EMM emm = new EMM();
            emm.A00 = emailRepository;
            emm.A01 = function3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, emm);
            obj = emm;
            AbstractC92449fcZ.A01(interfaceC05310Qg, A00.A03(obj), interfaceC102348j4H, (A03 >> 3) & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(function3, emailRepository, interfaceC102348j4H, i, 39));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0085, code lost:
    
        if (r5 == X.C05300Qf.A00) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, String str, int i) {
        InterfaceC31686Ggt AtB;
        int i2;
        Object obj;
        interfaceC05310Qg.Gen(2029964559);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            EmailRepository emailRepository = ((EMM) AbstractC27619Dvz.A0R(c05370Qn, A00)).A00;
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            if (!AbstractC27621Dw1.A1U(FVX.A03(interfaceC05310Qg, emailRepository.A06()))) {
                boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, A0N, 1534887819);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1R || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A0q(c05370Qn, A0N, 61);
                }
                FXW.A06(interfaceC05310Qg, null, (Function0) A0K, 0, 2);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    i2 = 10;
                    C31429Gcg.A00(AtB, str, i, i2);
                }
                return;
            }
            interfaceC05310Qg.Gel(1534957011);
            C05370Qn.A13(c05370Qn, false);
            boolean AbO = interfaceC05310Qg.AbO(emailRepository) | AbstractC27619Dvz.A1M(A0D);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K2;
            }
            C65054Vlt.A14(str);
            EB0 eb0 = new EB0();
            eb0.A00 = emailRepository;
            eb0.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, eb0);
            obj = eb0;
            M0B m0b = (M0B) obj;
            ViewModelStoreOwner A002 = XR2.A00(interfaceC05310Qg);
            if (A002 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            C27838E0m c27838E0m = (C27838E0m) AbstractC27621Dw1.A0G(m0b, A002, AbstractC27623Dw3.A0g(A002), C27838E0m.class, null);
            boolean AbQ = interfaceC05310Qg.AbQ(A0N);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27620Dw0.A0q(c05370Qn, A0N, 62);
            }
            FXW.A05(interfaceC05310Qg, null, c27838E0m, (Function0) A0K3, 0, 4);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i2 = 11;
            C31429Gcg.A00(AtB, str, i, i2);
        }
    }
}
