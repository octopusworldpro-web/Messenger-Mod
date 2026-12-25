package X;

import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NX8 extends AbstractC24801Rh {
    public static final int[] A0D = {2132021946, 2132021957, 2132021968, 2132021970, 2132021971, 2132021972, 2132021973, 2132021974, 2132021975, 2132021947, 2132021948, 2132021949, 2132021950, 2132021951, 2132021952, 2132021953, 2132021954, 2132021955, 2132021956, 2132021958, 2132021959, 2132021960, 2132021961, 2132021962, 2132021963, 2132021964, 2132021965, 2132021966, 2132021967, 2132021969};
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C58131Sk6 A03;
    public Integer A04;
    public Integer A05;
    public String A07;
    public boolean A09;
    public int[] A0C;
    public String A06 = null;
    public boolean A08 = true;
    public boolean A0A = true;
    public boolean A0B = false;

    public NX8(FbUserSession fbUserSession, C58131Sk6 c58131Sk6, Integer num, Integer num2, String str, int[] iArr, int i, int i2, boolean z) {
        this.A02 = fbUserSession;
        this.A03 = c58131Sk6;
        this.A05 = num;
        this.A00 = i;
        this.A01 = i2;
        this.A09 = z;
        this.A04 = num2;
        this.A07 = str;
        this.A0C = iArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x0246, code lost:
    
        if (r12 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0054, code lost:
    
        if (r13.length == 0) goto L10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [X.TcS] */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.1HM, X.NOB] */
    /* JADX WARN: Type inference failed for: r9v6, types: [X.2LR] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C2LR c2lr;
        String str;
        C40687KgK c40687KgK;
        ?? r7;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(208723220, 0);
        try {
            C57979Shb c57979Shb = new C57979Shb(this, 68);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c57979Shb, objArr);
            c2kw.A0B(208723221, 0);
            Integer num = this.A05;
            String str2 = this.A06;
            boolean z = true;
            AbstractC45134MnD.A1G(c2kw, this, A0K, new Object[]{num, str2}, 98);
            c2kw.A08();
            String str3 = this.A07;
            FbUserSession fbUserSession = this.A02;
            boolean areEqual = C65054Vlt.areEqual(str3, C5N9.A0y(C59412zN.A07(), 36884156935898629L));
            int[] iArr = this.A0C;
            boolean z2 = iArr != null;
            c2kw.A0B(208723222, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, AbstractC23093Bab.A11(408), objArr);
            c2kw.A0B(208723223, 0);
            AbstractC46222Zx.A00(c2kw, new VQA(33, A0K2, this, z2), new Object[]{Boolean.valueOf(z2)});
            c2kw.A08();
            boolean z3 = this.A09;
            if (!z3 || !this.A0B || (str2 != null && str2.length() != 0)) {
                z = false;
            }
            C58130Sk5 c58130Sk5 = null;
            if (z3) {
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                C66447WTj A08 = WVF.A08(c2kw.A0E);
                Integer num2 = this.A04;
                A08.A27(num2 != null ? num2.intValue() : 2132738082);
                A08.A0j(24.0f);
                A08.A0W(24.0f);
                A08.A0o(4.0f);
                A08.A0l(6.0f);
                A08.A0q(z ? 6.0f : 8.0f);
                A08.A0I();
                A08.A11(2132036358);
                A08.A1r("android.widget.Button");
                A08.A28(new C59617TMu(3));
                A08.A0E();
                WVF wvf = A08.A00;
                if (wvf != null) {
                    A11.add(wvf);
                }
                c2lr = new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
            } else {
                c2lr = null;
            }
            c2kw.A0B(208723224, 0);
            EnumC52852mj enumC52852mj = C1XH.A04;
            C52862mk A05 = C1XH.A05(enumC52852mj, "AiBotTypingIndicatorComponent.row_transition");
            A05.A04(AbstractC47012bX.A05);
            KDA.A0x(A05, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
            A05.A01(0.5f);
            A05.A02(1.0f);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            c2kw.A0B(208723225, 0);
            C52862mk A052 = C1XH.A05(enumC52852mj, "AiBotTypingIndicatorComponent.rotating_text");
            A052.A04(AbstractC47012bX.A00);
            KDA.A0x(A052, 400);
            A052.A01(0.0f);
            A052.A02(0.0f);
            AbstractC52912mp.A00(c2kw, A052);
            if (z) {
                return new C2LR(C23K.A0G(AbstractC90324f0.A01(c2kw.A0E, C1Yw.A02, "AiBotTypingIndicatorComponent.row_transition"), this.A00), null, null, null, null, null, null, null, null, AbstractC166128Os.A0o(c2lr), false);
            }
            if (!areEqual) {
                str = null;
            } else if (z2) {
                str = C2a9.A0H(c2kw, iArr[AbstractC23097Baf.A00(A0K2)]);
                C1Yw A01 = AbstractC90324f0.A01(c2kw.A0E, C1Yw.A02, "AiBotTypingIndicatorComponent.rotating_text");
                ArrayList A112 = AnonymousClass001.A11();
                C65054Vlt.A17(fbUserSession, 0);
                C40687KgK c40687KgK2 = new C40687KgK();
                c40687KgK2.A00 = fbUserSession;
                c40687KgK2.A01 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c40687KgK2);
                c40687KgK = new C2LR(A01, null, null, null, null, null, null, null, null, A112, false);
            } else {
                str = C2a9.A0H(c2kw, 2132021943);
                if (this.A08) {
                    Integer num3 = (Integer) A0K.getValue();
                    int i = this.A01;
                    ?? nob = new NOB();
                    nob.A01 = num3;
                    nob.A00 = i;
                    nob.A03 = str2;
                    nob.A02 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c40687KgK = nob;
                } else {
                    C65054Vlt.A17(fbUserSession, 0);
                    C40687KgK c40687KgK3 = new C40687KgK();
                    c40687KgK3.A00 = fbUserSession;
                    c40687KgK3.A01 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c40687KgK = c40687KgK3;
                }
            }
            if (this.A0A) {
                C138646wu c138646wu = new C138646wu();
                c138646wu.A05(2000L);
                c138646wu.A00.A03 = 0.0f;
                c138646wu.A03(0.7f);
                r7 = new C60113TcS(c40687KgK, null, c138646wu.A00(), new C58173Skn(46));
            } else {
                r7 = null;
            }
            if (!z3) {
                C58131Sk6 c58131Sk6 = this.A03;
                c58131Sk6.A1k(C2LD.A08, 2132410373);
                c58131Sk6.A1k(C2LD.A04, R.dimen.mapbox_infowindow_tipview_width);
                c58130Sk5 = c58131Sk6.A26();
            }
            C23J c23j2 = C1Yw.A02;
            C1Yw A0G = C23K.A0G(c23j2, this.A00);
            long A0V = C2LC.A0V();
            C1Yw A00 = A0G.A00(z3 ? AbstractC43162Ke.A0P(c23j2, C5N9.A0Z(A0V)) : AbstractC23096Bae.A0M(c23j2, A0V));
            ArrayList A0o = AbstractC166128Os.A0o(c2lr);
            C40687KgK c40687KgK4 = c40687KgK;
            if (z3) {
                if (r7 != null) {
                    c40687KgK4 = r7;
                }
                A0o.add(c40687KgK4);
            }
            if (c58130Sk5 != null) {
                A0o.add(c58130Sk5);
            }
            return new C2LR(A00, null, null, null, null, null, null, null, null, A0o, false);
        } finally {
            c2kw.A08();
        }
    }
}
