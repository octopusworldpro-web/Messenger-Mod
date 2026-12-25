package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.NPi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46493NPi extends AbstractC24801Rh {
    public C96185gs2 A00;
    public C96185gs2 A01;
    public OMR A02;
    public List A03;
    public InterfaceC102348j4H A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-748058401, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, PNE.A00(this, 88));
            Object obj = this.A01;
            if (obj == null) {
                obj = A0J.getValue();
            }
            List list = this.A03;
            int indexOf = list.indexOf(obj);
            if (indexOf < 0) {
                indexOf = 0;
            }
            c2kw.A0B(-748058400, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C27684Dx8(30, this, A0J, obj));
            C23J c23j = C1Yw.A02;
            C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
            Float A0K = AbstractC213619x.A0K();
            C1Yw A0Q = AbstractC46112Zk.A0Q(A08, null, null, A0K, null);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A09 = C2LX.A09(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), AbstractC65047Vll.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER));
            ArrayList A112 = AnonymousClass001.A11();
            int i = 0;
            for (Object obj2 : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C96185gs2 c96185gs2 = (C96185gs2) obj2;
                boolean A0y = AnonymousClass002.A0y(i, indexOf);
                String str = c96185gs2.A01;
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A1i;
                OMR omr = this.A02;
                A112.add(new NW8(null, null, AbstractC43162Ke.A0W(C23K.A0g(C2LX.A09(C2LX.A07(C23K.A0T(AbstractC43162Ke.A08(c23j, 100.0f / this.A03.size()), new VVZ(i, 41, A0u, c96185gs2)), str), C5N8.A00(24)), A0y), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A2N)), C1T4.CENTER, null, C1T5.TOP, A0y ? omr.A01 : omr.A03, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                i = i2;
            }
            C1Yw A082 = AbstractC43162Ke.A08(AbstractC46112Zk.A09(AbstractC45133MnC.A0I(c23j, new C2LR(A09, null, null, null, null, null, null, null, null, A112, false), A11), AbstractC23098Bag.A0b()), 100.0f);
            OMR omr2 = this.A02;
            A11.add(new C2LR(C5ZQ.A00(AbstractC48951OaY.A0H(c2kw, AbstractC48951OaY.A0J(c2kw, AbstractC43162Ke.A08(AbstractC46112Zk.A0W(AbstractC45133MnC.A0I(c23j, new C2LR(AbstractC48951OaY.A0H(c2kw, AbstractC48951OaY.A0J(c2kw, A082, omr2.A05), omr2.A02, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false), A11), null, Float.valueOf((indexOf * 100.0f) / list.size()), null, null, A0K, null, null), 100.0f / list.size()), omr2.A04), omr2.A00, null), new C80206bzh(83)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
