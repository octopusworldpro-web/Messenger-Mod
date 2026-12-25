package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NTW extends AbstractC24801Rh {
    public static final List A03 = Arrays.asList(EnumC47742Nry.A13, EnumC47742Nry.A14, EnumC47742Nry.A15, EnumC47742Nry.A16, EnumC47742Nry.A17);
    public C45225Moj A00;
    public List A01;
    public Function1 A02;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0030, code lost:
    
        if (r1.isEmpty() != false) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        ArrayList A11;
        String A0b;
        Object obj;
        String obj2;
        String str2;
        C65054Vlt.A17(c2kw, 0);
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A0N;
        String str3 = this.A00.A0S;
        int A06 = AbstractC48951OaY.A06(c2kw, enumC47742Nry, str3);
        int A062 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A1O, str3);
        List list = this.A01;
        List A14 = AbstractC45133MnC.A14(list);
        int size = list.size() - A14.size();
        boolean z = this.A02 != null;
        c2kw.A0B(554706021, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VRV(this, 35));
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0X = C23K.A0X(C1Yw.A02, A1A, z);
            ArrayList A112 = AnonymousClass001.A11();
            int i = 0;
            for (Object obj3 : A14) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                OLS ols = (OLS) obj3;
                String str4 = ols.A01;
                String A0y = C5NA.A0y(str4);
                if (A0y.length() == 0 && ((str2 = ols.A00) == null || (A0y = C5NA.A0y(str2)) == null)) {
                    A0y = "";
                }
                int hashCode = A0y.hashCode();
                List list2 = A03;
                EnumC47742Nry enumC47742Nry2 = (EnumC47742Nry) list2.get(((hashCode % list2.size()) + list2.size()) % list2.size());
                String str5 = ols.A00;
                if (str5 == null || (str = C5NA.A0y(str5)) == null) {
                    str = "";
                }
                if (str.length() > 0) {
                    List A0X2 = C4NB.A0X(str, "\\s+", 0);
                    A11 = AnonymousClass001.A11();
                    Iterator it = A0X2.iterator();
                    while (it.hasNext()) {
                        C5NC.A1O(A11, it);
                    }
                    int size2 = A11.size();
                    obj = A11.get(0);
                    if (size2 < 2) {
                        obj2 = C55452s0.A07((String) obj, 2);
                        A0b = AbstractC27617Dvx.A0b(obj2);
                        int A063 = (AbstractC48951OaY.A06(c2kw, enumC47742Nry2, str3) & 16777215) | 855638016;
                        boolean A0x = AnonymousClass002.A0x(i);
                        C46487NPc c46487NPc = new C46487NPc();
                        c46487NPc.A03 = A0b;
                        c46487NPc.A00 = A063;
                        c46487NPc.A01 = A06;
                        c46487NPc.A02 = enumC47742Nry2;
                        c46487NPc.A04 = A0x;
                        i = AbstractC45133MnC.A03(c46487NPc, A112, i2);
                    }
                } else {
                    String A0y2 = C5NA.A0y(str4);
                    String A0x2 = AbstractC27628Dw9.A0x(A0y2, A0y2, '@');
                    List A0X3 = C4NB.A0X(A0x2, "[._+-]+", 0);
                    A11 = AnonymousClass001.A11();
                    Iterator it2 = A0X3.iterator();
                    while (it2.hasNext()) {
                        C5NC.A1O(A11, it2);
                    }
                    if (A11.size() >= 2) {
                        obj = A11.get(0);
                    } else {
                        A0b = AbstractC27617Dvx.A0b(C55452s0.A07(A0x2, 2));
                        if (A0b.length() == 0) {
                            A0b = "?";
                        }
                        int A0632 = (AbstractC48951OaY.A06(c2kw, enumC47742Nry2, str3) & 16777215) | 855638016;
                        boolean A0x3 = AnonymousClass002.A0x(i);
                        C46487NPc c46487NPc2 = new C46487NPc();
                        c46487NPc2.A03 = A0b;
                        c46487NPc2.A00 = A0632;
                        c46487NPc2.A01 = A06;
                        c46487NPc2.A02 = enumC47742Nry2;
                        c46487NPc2.A04 = A0x3;
                        i = AbstractC45133MnC.A03(c46487NPc2, A112, i2);
                    }
                }
                char A00 = C55452s0.A00((CharSequence) obj);
                char A002 = C55452s0.A00((CharSequence) A11.get(1));
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append(A00);
                A0s.append(A002);
                obj2 = A0s.toString();
                A0b = AbstractC27617Dvx.A0b(obj2);
                int A06322 = (AbstractC48951OaY.A06(c2kw, enumC47742Nry2, str3) & 16777215) | 855638016;
                boolean A0x32 = AnonymousClass002.A0x(i);
                C46487NPc c46487NPc22 = new C46487NPc();
                c46487NPc22.A03 = A0b;
                c46487NPc22.A00 = A06322;
                c46487NPc22.A01 = A06;
                c46487NPc22.A02 = enumC47742Nry2;
                c46487NPc22.A04 = A0x32;
                i = AbstractC45133MnC.A03(c46487NPc22, A112, i2);
            }
            if (size > 0) {
                String A0V = C0PJ.A0V("+", size);
                EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A2r;
                boolean A1a = AbstractC166108Oq.A1a(A14);
                C46487NPc c46487NPc3 = new C46487NPc();
                c46487NPc3.A03 = A0V;
                c46487NPc3.A00 = A062;
                c46487NPc3.A01 = A06;
                c46487NPc3.A02 = enumC47742Nry3;
                c46487NPc3.A04 = A1a;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c46487NPc3);
            }
            return new C2LR(A0X, null, null, null, null, c2lq, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
