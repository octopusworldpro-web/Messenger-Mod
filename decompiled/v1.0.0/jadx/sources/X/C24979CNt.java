package X;

import android.graphics.Typeface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.CNt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24979CNt extends AbstractC24801Rh {
    public static final long A04 = C2LC.A0E();
    public static final long A05 = C2LC.A04();
    public String A00;
    public List A01;
    public java.util.Set A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A00;
        int A00 = AbstractC23095Bad.A00(EnumC38281y3.A1o, c2kw.A0E);
        Typeface create = Typeface.create("sans-serif-medium", 0);
        long j = A05;
        long j2 = A04;
        A01 = AbstractC195649jK.A01(create, null, null, null, c2kw, C2LX.A02(C2LX.A0A(AbstractC43162Ke.A0Z(c23j, C5N9.A0Z(j2), C5N9.A0Z(j2)), true)), null, null, null, null, str, null, null, null, 0.0f, 0.0f, A00, 0, 0, 0, 0, 0, -48, 255, j, false, false, false);
        A11.add(A01);
        C2LQ c2lq = C2LQ.A07;
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            java.util.Set set = this.A02;
            Function1 function1 = this.A03;
            long j3 = TWK.A03;
            AbstractC213719y.A13(1, A0p, set, function1);
            TWK twk = new TWK();
            twk.A00 = A0p;
            twk.A01 = set;
            twk.A02 = function1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(twk);
        }
        A11.add(new C2LR(c23j, null, null, null, null, c2lq, null, enumC99294w8, null, A112, false));
        return new C43342Ky(c23j, null, null, null, null, null, enumC99294w8, null, A11, false);
    }
}
