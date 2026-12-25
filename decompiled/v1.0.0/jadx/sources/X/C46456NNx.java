package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NNx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46456NNx extends AbstractC24801Rh {
    public MigColorScheme A00;
    public java.util.Set A01;
    public Function1 A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        Locale A0q = AbstractC45136MnF.A0q();
        Locale A02 = JA2.A02();
        c2kw.A0B(-595974418, 0);
        try {
            String[] strArr = (String[]) C2KY.A00(c2kw, new C58038SiY(A0q, 1), new Object[]{A0q});
            c2kw.A08();
            c2kw.A0B(-595974417, 0);
            List<EnumC36493Ijw> A17 = AbstractC23096Bae.A17(c2kw, new C65124Vn8(A02, 7), new Object[]{A02});
            C1Z2 A0Z = AbstractC23098Bag.A0Z();
            C23J c23j = C1Yw.A02;
            C1Yw A0V = AbstractC43162Ke.A0V(c23j, AbstractC23098Bag.A0a());
            ArrayList A11 = AnonymousClass001.A11();
            for (EnumC36493Ijw enumC36493Ijw : A17) {
                MigColorScheme migColorScheme = this.A00;
                String str = strArr[enumC36493Ijw.calendarDay];
                switch (enumC36493Ijw.ordinal()) {
                    case 0:
                        i = 2132036279;
                        break;
                    case 1:
                        i = 2132036270;
                        break;
                    case 2:
                        i = 2132036282;
                        break;
                    case 3:
                        i = 2132036283;
                        break;
                    case 4:
                        i = 2132036280;
                        break;
                    case 5:
                        i = 2132036269;
                        break;
                    case 6:
                        i = 2132036271;
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
                String A0H = C2a9.A0H(c2kw, i);
                boolean contains = this.A01.contains(enumC36493Ijw);
                boolean z = this.A03;
                Float A0i = AbstractC166108Oq.A0i();
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), A0i, A0i, null);
                VR2 vr2 = new VR2(enumC36493Ijw, this, 41);
                C65054Vlt.A17(migColorScheme, 0);
                C65054Vlt.A17(str, 1);
                NQS nqs = new NQS();
                nqs.A01 = migColorScheme;
                nqs.A03 = str;
                nqs.A02 = A0H;
                nqs.A06 = contains;
                nqs.A05 = z;
                nqs.A00 = A0Q;
                nqs.A04 = vr2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(nqs);
            }
            return new C2LR(A0V, A0Z, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
