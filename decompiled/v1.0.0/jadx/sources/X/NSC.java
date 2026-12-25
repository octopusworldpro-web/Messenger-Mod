package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NSC extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public C1Yw A02;
    public C1Yw A03;
    public Li9 A04;
    public String A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;
    public InterfaceC102348j4H A09;
    public InterfaceC102337j43 A0A;
    public InterfaceC102337j43 A0B;
    public boolean A0C;

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0118, code lost:
    
        if (r13.A03 == false) goto L28;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v1, types: [X.2LQ] */
    /* JADX WARN: Type inference failed for: r20v1, types: [X.2LQ] */
    /* JADX WARN: Type inference failed for: r21v1, types: [X.2LP] */
    /* JADX WARN: Type inference failed for: r22v1, types: [X.4w8] */
    /* JADX WARN: Type inference failed for: r23v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v3, types: [X.lGO] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1Z2 c1z2;
        NSB nsb;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1880293606, 0);
        try {
            OZ1 oz1 = (OZ1) C2KY.A00(c2kw, new C71848Ypf(102), new Object[]{"autoplayCoordinator"});
            c2kw.A08();
            c2kw.A0B(-1880293605, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C57979Shb(this, 92), new Object[]{this.A0A});
            c2kw.A0B(-1880293604, 0);
            C64008VNo c64008VNo = new C64008VNo(A0x, this, 24);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c64008VNo, objArr);
            c2kw.A08();
            c2kw.A0B(-1880293603, 0);
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, new C57979Shb(this, 91), objArr);
            c2kw.A0B(-1880293602, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C64008VNo(A0x, this, 25), objArr);
            c2kw.A0B(-1880293601, 0);
            int i = this.A01;
            AbstractC46222Zx.A00(c2kw, new C45227Mol(22, A01, A0x, A0K2, this, A0K), new Object[]{Integer.valueOf(i), A0x});
            C47054Ngf c47054Ngf = (C47054Ngf) AbstractC45133MnC.A0v(c2kw, A01);
            if (c47054Ngf == null) {
                return KD9.A0F();
            }
            OMD omd = c47054Ngf.A00;
            C1Yw A04 = AbstractC46272aC.A04(this.A03, new VUM(this, 30));
            ArrayList A11 = AnonymousClass001.A11();
            InterfaceC102337j43 interfaceC102337j43 = this.A0B;
            String str = this.A05;
            C1Yw c1Yw = this.A02;
            InterfaceC102348j4H interfaceC102348j4H = this.A09;
            Li9 li9 = this.A04;
            A11.add(new NUS(c1Yw, li9, str, interfaceC102348j4H, interfaceC102337j43, i));
            EnumC36408IiY enumC36408IiY = omd.A00;
            if (enumC36408IiY == EnumC36408IiY.A04) {
                c1z2 = null;
                nsb = new C109086lGO(AbstractC46112Zk.A0Q(AbstractC23093Bab.A0N(), null, Float.valueOf(1.0f), null, null));
            } else {
                float f = this.A00;
                C47054Ngf c47054Ngf2 = (C47054Ngf) A01.getValue();
                boolean z = "RECENTS_SECTION_ID".equals(c47054Ngf2 != null ? c47054Ngf2.A00.A02 : null) ? false : true;
                C47054Ngf c47054Ngf3 = (C47054Ngf) A01.getValue();
                InterfaceC102337j43 interfaceC102337j432 = c47054Ngf3 != null ? c47054Ngf3.A01 : C100867ibV.A01;
                boolean z2 = this.A0C;
                c1z2 = null;
                C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23093Bab.A0N(), null, Float.valueOf(1.0f), null, null);
                Function1 function1 = this.A07;
                Function1 function12 = this.A08;
                VR2 vr2 = new VR2(omd, this, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
                C65054Vlt.A10(function1);
                NSB nsb2 = new NSB();
                nsb2.A00 = f;
                nsb2.A05 = enumC36408IiY;
                nsb2.A0C = z;
                nsb2.A0A = interfaceC102337j432;
                nsb2.A0B = z2;
                nsb2.A06 = str;
                nsb2.A02 = A0Q;
                nsb2.A08 = function1;
                nsb2.A01 = i;
                nsb2.A04 = li9;
                nsb2.A07 = vr2;
                nsb2.A03 = oz1;
                nsb2.A09 = function12;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                nsb = nsb2;
            }
            A11.add(nsb);
            return new C43342Ky(A04, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
