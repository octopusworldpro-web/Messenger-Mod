package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NSP extends AbstractC24801Rh {
    public int A00;
    public C1HM A01;
    public C1Yw A02;
    public C61995UWs A03;
    public CharSequence A04;
    public CharSequence A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function1 A0D;
    public boolean A0E;
    public boolean A0F;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM c1hm;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(507406053, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(1662);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A10, objArr);
            c2kw.A0B(507406054, 0);
            C46212Zw A06 = AbstractC45137MnG.A06(c2kw, objArr, 511);
            boolean A0R = AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0v);
            c2kw.A0B(507406055, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C45296Mq0(35, this, A0R), objArr);
            c2kw.A0B(507406056, 0);
            C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, new C57907SgR(this, 96), objArr);
            c2kw.A0B(507406057, 0);
            C46212Zw A0R2 = KDC.A0R(c2kw, objArr, 1663);
            c2kw.A0B(507406058, 0);
            C46212Zw A062 = AbstractC45137MnG.A06(c2kw, objArr, 513);
            c2kw.A0B(507406059, 0);
            C46212Zw A063 = AbstractC45137MnG.A06(c2kw, objArr, 512);
            c2kw.A0B(507406060, 0);
            C46212Zw A0K4 = AbstractC23093Bab.A0K(c2kw, new C71848Ypf(104), objArr);
            c2kw.A0B(507406061, 0);
            AbstractC54662qR.A00(c2kw, AbstractC23093Bab.A11(514));
            c2kw.A08();
            c2kw.A0B(507406062, 0);
            C2KY.A00(c2kw, new C27629DwA(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1450281462, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1664);
            c2kw.A0B(-1450281461, 0);
            AbstractC46222Zx.A00(c2kw, new C64074VQc(A0J, 65), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(-1450281460, 0);
            OO0.A01(c2kw, "android.permission.RECORD_AUDIO", null);
            c2kw.A08();
            c2kw.A0B(-1450281459, 0);
            EnumC47603Npi enumC47603Npi = (EnumC47603Npi) C2KY.A00(c2kw, new PNF(this, 39), new Object[]{false});
            c2kw.A08();
            int A05 = AbstractC48951OaY.A05(c2kw, enumC47603Npi, EnumC47742Nry.A0M);
            c2kw.A0B(-1450281458, 0);
            AbstractC52622mL.A00(c2kw, new C45257MpG(A0R2, A062, A063, null, 18), new Object[]{A0R2.getValue()});
            c2kw.A08();
            c2kw.A0B(-1450281457, 0);
            AbstractC46222Zx.A00(c2kw, new C57907SgR(A0R2, 95), new Object[]{Integer.valueOf(this.A00)});
            c2kw.A08();
            c2kw.A0B(-1450281456, 0);
            int A04 = KDC.A04(c2kw, AbstractC45133MnC.A1E(A0K, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER), new Object[]{A0K.getValue()});
            c2kw.A0B(-1450281455, 0);
            EnumC47740Nrw enumC47740Nrw = (EnumC47740Nrw) C2KY.A00(c2kw, new C58172Skm(this, A0K, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), new Object[]{A0K.getValue(), false});
            c2kw.A08();
            Integer num = AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0u) ? C0PC.A00 : C0PC.A0u;
            long A0G = C2LC.A0G();
            float A00 = OYf.A00(c2kw, A0G);
            float A01 = AbstractC45135MnE.A01(A0K4);
            if (A01 < 0.0f) {
                A01 = 0.0f;
            }
            long A012 = AbstractC23095Bad.A01((int) (A00 + A01));
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A04;
            C1Z2 A0l = AbstractC23095Bad.A0l();
            C1Yw A0a = AbstractC43162Ke.A0a(this.A02, C5N9.A0Z(A0G), C5N9.A0Z(A012));
            ArrayList A11 = AnonymousClass001.A11();
            if (!AbstractC166128Os.A1S(A0R2) && !this.A0E && !AbstractC166128Os.A1S(A0K) && (c1hm = this.A01) != null) {
                A11.add(c1hm);
            }
            if (AbstractC166128Os.A1S(A0R2)) {
                long A0A = AbstractC45135MnE.A0A(A063);
                C1Yw A0J2 = AbstractC48951OaY.A0J(c2kw, AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null), EnumC47740Nrw.A0D);
                NNL nnl = new NNL();
                nnl.A01 = A0A;
                nnl.A00 = A05;
                nnl.A02 = A0J2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(nnl);
            } else {
                CharSequence charSequence = this.A05;
                EnumC47737Nrt enumC47737Nrt = EnumC47737Nrt.A08;
                CharSequence charSequence2 = this.A04;
                C61995UWs c61995UWs = this.A03;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A3e;
                boolean z = this.A0F;
                C1Yw A0P = AbstractC45136MnF.A0P(C23K.A0R(C1Yw.A02, "CanvasPromptInput"));
                EnumC45359Mr4 enumC45359Mr4 = EnumC45359Mr4.A06;
                C49032OdB c49032OdB = new C49032OdB(A0K, A06, this);
                EnumC106775Ua enumC106775Ua = EnumC106775Ua.A1L;
                EnumC47740Nrw enumC47740Nrw2 = EnumC47740Nrw.A2G;
                String A0H = C2a9.A0H(c2kw, 2132030416);
                A0K.getValue();
                Integer num2 = C0PC.A01;
                boolean A1S = AbstractC166128Os.A1S(A0K2);
                VQC vqc = new VQC(19, A06, A0K, this);
                EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A3a;
                EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A3b;
                EnumC47737Nrt enumC47737Nrt2 = EnumC47737Nrt.A0o;
                EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A2S;
                C47359Nlm c47359Nlm = new C47359Nlm(enumC106775Ua, enumC47742Nry2, enumC47742Nry3, enumC47737Nrt2, EnumC47738Nru.A1H, enumC47740Nrw2, EnumC47740Nrw.A2F, enumC47741Nrx, enumC47741Nrx, num, num2, A0H, vqc, A1S);
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0I;
                EnumC47742Nry enumC47742Nry4 = EnumC47742Nry.A2e;
                A11.add(new NW4(c49032OdB, A0P, c61995UWs, enumC45359Mr4, enumC47742Nry, enumC47742Nry, enumC47742Nry, enumC47742Nry, enumC47737Nrt, enumC47740Nrw, new C49954Oto(enumC47742Nry4, enumC47739Nrv, null, null, false, false), new C49954Oto(enumC47742Nry4, enumC47739Nrv, null, null, false, false), c47359Nlm, null, charSequence2, charSequence, null, new C64084VQm(29, A0K2, A0K3, this, A0R), new C58076SjC(A06, A0K, this, 61), new C58076SjC(A0K, A06, this, 62), A04, z));
            }
            return new C2LR(A0a, A0l, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
