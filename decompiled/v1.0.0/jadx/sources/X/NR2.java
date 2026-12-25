package X;

import android.content.res.Resources;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NR2 extends AbstractC24801Rh {
    public AbstractC61779UNa A00;
    public EnumC84186dCC A01;
    public MigColorScheme A02;
    public java.util.Set A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        O34 o34;
        int i;
        Resources resources = AbstractC45133MnC.A08(c2kw).getResources();
        C65054Vlt.A16(resources);
        String A0Y = AbstractC213619x.A0Y(resources, 2132028874);
        EnumC34401pt enumC34401pt = EnumC34401pt.A6q;
        String string = resources.getString(this.A01.displayNameRes);
        C50709PKf c50709PKf = new C50709PKf(this, 15);
        O34 o342 = new O34();
        o342.A02 = A0Y;
        o342.A00 = enumC34401pt;
        o342.A01 = string;
        o342.A04 = true;
        o342.A03 = c50709PKf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC61779UNa abstractC61779UNa = this.A00;
        if (abstractC61779UNa != null) {
            String A0Y2 = AbstractC213619x.A0Y(resources, 2132028872);
            EnumC34401pt enumC34401pt2 = EnumC34401pt.A3z;
            String A00 = abstractC61779UNa.A00(resources);
            C50709PKf c50709PKf2 = new C50709PKf(this, 16);
            o34 = new O34();
            o34.A02 = A0Y2;
            o34.A00 = enumC34401pt2;
            o34.A01 = A00;
            o34.A04 = true;
            o34.A03 = c50709PKf2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            o34 = null;
        }
        String A0Y3 = AbstractC213619x.A0Y(resources, 2132028867);
        EnumC34401pt enumC34401pt3 = EnumC34401pt.A5t;
        java.util.Set set = this.A03;
        C65054Vlt.A17(set, 0);
        boolean contains = set.contains(EnumC60754TsC.A03);
        boolean contains2 = set.contains(EnumC60754TsC.A04);
        if (contains) {
            i = 2132028868;
            if (contains2) {
                i = 2132028869;
            }
        } else {
            i = 2132028871;
            if (contains2) {
                i = 2132028870;
            }
        }
        String A0Y4 = AbstractC213619x.A0Y(resources, i);
        C50709PKf c50709PKf3 = new C50709PKf(this, 17);
        O34 o343 = new O34();
        o343.A02 = A0Y3;
        o343.A00 = enumC34401pt3;
        o343.A01 = A0Y4;
        o343.A04 = true;
        o343.A03 = c50709PKf3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        List A0O = AbstractC57732wO.A0O(new O34[]{o342, o34, o343});
        long A0E = C2LC.A0E();
        return AbstractC196959lb.A03(c2kw, C1Yw.A02, new PO6(A0O, this, 4), -1291845632, A0E, C2LC.A0f(2));
    }
}
