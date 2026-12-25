package X;

import android.widget.ImageView;
import com.meta.metaai.imagine.video.model.ImagineVideoPromptPiece;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NT3 extends AbstractC24801Rh {
    public C1Yw A00;
    public ImagineVideoViewModel A01;

    /* JADX WARN: Multi-variable type inference failed */
    private final AbstractC24801Rh A06(C48942OaN c48942OaN) {
        C46661NVu c46661NVu;
        if (c48942OaN.A0Q) {
            C1Yw A07 = AbstractC46112Zk.A07(AbstractC23095Bad.A0P(C1Yw.A02, 100.0f));
            C46570NSh c46570NSh = new C46570NSh();
            c46570NSh.A00 = A07;
            c46661NVu = c46570NSh;
        } else {
            if (!c48942OaN.A0e) {
                return null;
            }
            boolean z = c48942OaN.A0W;
            boolean z2 = c48942OaN.A0R;
            boolean z3 = c48942OaN.A0T;
            boolean z4 = c48942OaN.A0a;
            boolean z5 = c48942OaN.A0Z;
            boolean z6 = c48942OaN.A0b;
            boolean z7 = c48942OaN.A0Y;
            ImagineVideoViewModel imagineVideoViewModel = this.A01;
            C50637PHc A1G = AbstractC45133MnC.A1G(imagineVideoViewModel, 45);
            C50637PHc A1G2 = AbstractC45133MnC.A1G(imagineVideoViewModel, 46);
            C50637PHc A1G3 = AbstractC45133MnC.A1G(imagineVideoViewModel, 47);
            C50637PHc A1G4 = AbstractC45133MnC.A1G(imagineVideoViewModel, 48);
            C1Yw A072 = AbstractC46112Zk.A07(AbstractC23095Bad.A0P(C1Yw.A02, 100.0f));
            PLG plg = new PLG(c48942OaN, this, 11);
            PLG plg2 = new PLG(c48942OaN, this, 12);
            PLG plg3 = new PLG(c48942OaN, this, 13);
            C46661NVu c46661NVu2 = new C46661NVu();
            c46661NVu2.A00 = A072;
            c46661NVu2.A0A = z;
            c46661NVu2.A09 = z3;
            c46661NVu2.A08 = z2;
            c46661NVu2.A0D = z4;
            c46661NVu2.A0C = z5;
            c46661NVu2.A0E = z6;
            c46661NVu2.A0B = z7;
            c46661NVu2.A06 = plg;
            c46661NVu2.A03 = plg2;
            c46661NVu2.A02 = plg3;
            c46661NVu2.A01 = A1G;
            c46661NVu2.A07 = A1G2;
            c46661NVu2.A04 = A1G3;
            c46661NVu2.A05 = A1G4;
            c46661NVu = c46661NVu2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46661NVu;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0242, code lost:
    
        if (r1 != false) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        Cloneable c46657NVq;
        boolean z;
        C46519NQi c46519NQi;
        String str;
        boolean z2 = false;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-658209876, 0);
        try {
            ImagineVideoViewModel imagineVideoViewModel = this.A01;
            C48942OaN c48942OaN = (C48942OaN) AbstractC89664di.A01(c2kw, imagineVideoViewModel.A0R);
            c2kw.A08();
            c2kw.A0B(-658209875, 0);
            InterfaceC102337j43 interfaceC102337j43 = c48942OaN.A0M;
            boolean z3 = true;
            OLY oly = (OLY) AbstractC45134MnD.A0p(c2kw, new Object[]{interfaceC102337j43}, SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(-658209874, 0);
            c2kw.A0B(-599498442, 0);
            try {
                Unit unit = Unit.INSTANCE;
                Function0 function0 = null;
                AbstractC52622mL.A00(c2kw, C50623PGj.A02(oly, this, null, 72), new Object[]{unit});
                c2kw.A08();
                c2kw.A0B(-658209873, 0);
                long A0J = C2LC.A0J();
                long A00 = AbstractC110012lVp.A00(c2kw, 0, A0J);
                c2kw.A08();
                c2kw.A0B(-658209872, 0);
                int A04 = KDC.A04(c2kw, new C45169Mno(c2kw, 52), new Object[]{unit});
                c2kw.A0B(-658209871, 0);
                C1Yw c1Yw = (C1Yw) C2KY.A00(c2kw, new VQ1(c48942OaN, A04, 42), new Object[]{Integer.valueOf(A04), c48942OaN.A0B});
                c2kw.A08();
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A0H = AbstractC48951OaY.A0H(c2kw, this.A00, EnumC47742Nry.A1u, null);
                long A0G = C2LC.A0G();
                C1Z2 A0Z = C5N9.A0Z(A0G);
                if (!c48942OaN.A0N) {
                    A00 = AbstractC166118Or.A09();
                }
                C1Yw A0Q = AbstractC45134MnD.A0Q(A0H, A0Z, A00);
                ArrayList A11 = AnonymousClass001.A11();
                C23J c23j = C1Yw.A02;
                C1Yw A0M = AbstractC43162Ke.A0M(AbstractC43162Ke.A03(c23j, 100.0f), AbstractC23095Bad.A0l());
                ArrayList A112 = AnonymousClass001.A11();
                String str2 = c48942OaN.A0J;
                if (str2 != null || (str = c48942OaN.A0G) == null) {
                    String str3 = c48942OaN.A0I;
                    if (str3 == null) {
                        str3 = str2;
                    }
                    i = 22;
                    c46657NVq = new C46657NVq(A06(c48942OaN), c1Yw, str2, str3, function0, new PHm(imagineVideoViewModel, 20), new C45155MnZ(c48942OaN, this, 22), 4164, c48942OaN.A03, A0G, c48942OaN.A0W, c48942OaN.A0U, z3, z2);
                } else {
                    i = 22;
                    c46657NVq = new NXG(ImageView.ScaleType.CENTER_CROP, C6fm.A04(str, null), A06(c48942OaN), c1Yw, C50290P0i.A00, null, null, null, null, null, null, null, new C45155MnZ(c48942OaN, this, 22), 150, A0G, true, false, false);
                }
                A112.add(c46657NVq);
                A11.add(new C2LR(A0M, null, null, null, null, c2lq, null, null, null, A112, false));
                if (c48942OaN.A0h) {
                    long A08 = C2LC.A08();
                    C47358Nll A002 = C47358Nll.A00(A08);
                    C1X4 c1x4 = oly.A00;
                    int i2 = c48942OaN.A02;
                    String A0L = C2a9.A0L(c2kw, AnonymousClass001.A1W(i2), 2131886387, i2);
                    EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A03;
                    boolean z4 = c48942OaN.A0Q;
                    NW8 nw8 = new NW8(null, null, C23K.A0R(AbstractC23096Bae.A0I(c23j, A0G), oly.A01), C1T4.TEXT_START, null, C1T5.TOP, z4 ? EnumC47742Nry.A2r : EnumC47742Nry.A2e, enumC47739Nrv, A002, A0L, null, null, null, null, null, null, 0, 0, 0, false, false, false, false);
                    nw8.mHandle = c1x4;
                    A11.add(nw8);
                    InterfaceC102337j43 interfaceC102337j432 = c48942OaN.A0K;
                    C1Yw A0S = AbstractC23096Bae.A0S(AbstractC23099Bah.A0J(AbstractC43162Ke.A08(c23j, 100.0f), 86), AbstractC23095Bad.A0h(), C2LC.A0K());
                    float f = c48942OaN.A00;
                    float f2 = c48942OaN.A01;
                    boolean z5 = c48942OaN.A0U;
                    C50637PHc A1G = AbstractC45133MnC.A1G(imagineVideoViewModel, 50);
                    C45245Mp4 A1I = AbstractC45133MnC.A1I(imagineVideoViewModel, 53);
                    C45245Mp4 A1I2 = AbstractC45133MnC.A1I(imagineVideoViewModel, 54);
                    PHm pHm = new PHm(imagineVideoViewModel, 21);
                    Float valueOf = Float.valueOf(f2);
                    long A0E = C2LC.A0E();
                    long A0f = C2LC.A0f(2);
                    C65054Vlt.A17(interfaceC102337j432, 0);
                    NSK nsk = new NSK();
                    nsk.A0B = interfaceC102337j432;
                    nsk.A06 = valueOf;
                    nsk.A0C = !z4;
                    nsk.A01 = f;
                    nsk.A03 = A0E;
                    nsk.A04 = A08;
                    nsk.A02 = A0f;
                    nsk.A00 = 0.75f;
                    nsk.A0D = z5;
                    nsk.A07 = A1G;
                    nsk.A0A = A1I;
                    nsk.A09 = A1I2;
                    nsk.A08 = pHm;
                    nsk.A05 = A0S;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c46519NQi = nsk;
                } else {
                    if (!c48942OaN.A0g) {
                        if (!c48942OaN.A0V) {
                            if (interfaceC102337j43.size() > 1) {
                                C1X4 c1x42 = oly.A00;
                                C48309O4h c48309O4h = c48942OaN.A06;
                                C130986io A003 = AbstractC130976in.A00(c2kw, C23K.A0a(C23K.A0R(c23j, oly.A01), AbstractC45133MnC.A19(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER), !(!c48942OaN.A0Q)), null, null, new PPK(6, interfaceC102337j43, new PHm(imagineVideoViewModel, 23), c48309O4h), null, 1, OYf.A03(c2kw, A0G), AbstractC45133MnC.A05(), false, true, true, false);
                                A003.mHandle = c1x42;
                                A11.add(A003);
                            }
                            InterfaceC102337j43 interfaceC102337j433 = c48942OaN.A0L;
                            PHW phw = new PHW(imagineVideoViewModel, 12);
                            boolean z6 = !c48942OaN.A0Q;
                            ImagineVideoPromptPiece imagineVideoPromptPiece = c48942OaN.A04;
                            boolean z7 = c48942OaN.A0f;
                            C50637PHc A1G2 = AbstractC45133MnC.A1G(imagineVideoViewModel, 49);
                            ImagineVideoPromptPiece imagineVideoPromptPiece2 = c48942OaN.A05;
                            boolean z8 = c48942OaN.A0c;
                            C65054Vlt.A17(interfaceC102337j433, 0);
                            NRG nrg = new NRG();
                            nrg.A04 = interfaceC102337j433;
                            nrg.A03 = phw;
                            nrg.A00 = imagineVideoPromptPiece;
                            nrg.A07 = z7;
                            nrg.A02 = A1G2;
                            nrg.A05 = z6;
                            nrg.A01 = imagineVideoPromptPiece2;
                            nrg.A06 = z8;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(nrg);
                        }
                        return new C43342Ky(A0Q, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
                    }
                    String str4 = c48942OaN.A0H;
                    CharSequence charSequence = c48942OaN.A08;
                    boolean z9 = !c48942OaN.A0Q;
                    if (c48942OaN.A0O) {
                        boolean z10 = c48942OaN.A0S;
                        z = true;
                    }
                    z = false;
                    PHm pHm2 = new PHm(imagineVideoViewModel, i);
                    C1Yw A0I = AbstractC23096Bae.A0I(AbstractC43162Ke.A08(c23j, 100.0f), A0J);
                    VUS vus = new VUS(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                    C46519NQi c46519NQi2 = new C46519NQi();
                    c46519NQi2.A02 = str4;
                    c46519NQi2.A01 = charSequence;
                    c46519NQi2.A06 = z9;
                    c46519NQi2.A05 = z;
                    c46519NQi2.A03 = vus;
                    c46519NQi2.A04 = pHm2;
                    c46519NQi2.A00 = A0I;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c46519NQi = c46519NQi2;
                }
                A11.add(c46519NQi);
                return new C43342Ky(A0Q, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
