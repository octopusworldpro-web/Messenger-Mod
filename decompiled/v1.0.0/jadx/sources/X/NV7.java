package X;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes10.dex */
public final class NV7 extends AbstractC24801Rh {
    public static final long A08;
    public static final long A09;
    public int A00;
    public long A01;
    public C1Yw A02;
    public C48861OTn A03;
    public EnumC47742Nry A04;
    public List A05;
    public java.util.Map A06;
    public InterfaceC102348j4H A07;

    static {
        long A092 = C2LC.A09();
        A08 = A092;
        A09 = A092;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1909417775, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1605);
            List list = this.A05;
            int size = list.size();
            int i = this.A00;
            int i2 = size - i;
            if (AbstractC166128Os.A1S(A0F)) {
                i = list.size();
            }
            C2LP c2lp = C2LP.A04;
            C2LQ c2lq = C2LQ.A07;
            EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
            long j = this.A01;
            long j2 = A09;
            C1Yw c1Yw = this.A02;
            C1Z2 A0Z = C5N9.A0Z(j);
            C1Z2 A0Z2 = C5N9.A0Z(j2);
            ArrayList A11 = AnonymousClass001.A11();
            for (int i3 = 0; i3 < i; i3++) {
                C48722OMi c48722OMi = (C48722OMi) AbstractC65056Vlv.A0p(list, i3);
                if (c48722OMi != null) {
                    android.net.Uri uri = c48722OMi.A00;
                    String obj = uri != null ? uri.toString() : null;
                    if (obj == null) {
                        obj = "";
                    }
                    String str = c48722OMi.A02;
                    if (str == null) {
                        str = "";
                    }
                    OU6 ou6 = c48722OMi.A06;
                    A11.add(new C46691NWz(this.A03, this.A04, str, ou6 != null ? ou6.A05 : null, this.A06, new VQJ(this, obj, i3, 14), AnonymousClass002.A0x(obj.length()), false, AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0T), true));
                }
            }
            if (i2 > 0 && !AbstractC166128Os.A1S(A0F)) {
                A11.add(new C46691NWz(this.A03, this.A04, C2a9.A0J(c2kw, String.valueOf(i2), AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0U) ? 2132030298 : 2132030297), null, C92366faw.A00, new C57907SgR(A0F, 88), true, true, false, true));
            }
            return new C2LR(c1Yw, null, A0Z, A0Z2, null, c2lq, c2lp, enumC99294w8, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
