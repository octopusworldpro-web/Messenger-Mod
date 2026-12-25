package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class QPW extends AbstractC24801Rh {
    public C54946RCt A00;
    public MigColorScheme A01;
    public List A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        EnumC34401pt enumC34401pt;
        ImmutableList of;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        List<C54148Qqo> list = this.A02;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (C54148Qqo c54148Qqo : list) {
            C25611Wa c25611Wa = c2kw.A0E;
            EnumC124416Ka enumC124416Ka = c54148Qqo.A00;
            int ordinal = enumC124416Ka.ordinal();
            if (ordinal == 0) {
                i = 2132041564;
            } else if (ordinal == 1) {
                i = 2132041566;
            } else if (ordinal == 2) {
                i = 2132041563;
            } else {
                if (ordinal != 3) {
                    throw AbstractC213519w.A1A();
                }
                i = 2132041565;
            }
            String A0M2 = c25611Wa.A0M(i);
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            MigColorScheme migColorScheme = this.A01;
            A0X.A07(migColorScheme);
            int ordinal2 = enumC124416Ka.ordinal();
            A0X.A00 = ordinal2;
            if (ordinal2 == 0) {
                enumC34401pt = EnumC34401pt.A4p;
            } else if (ordinal2 == 1) {
                enumC34401pt = EnumC34401pt.A0q;
            } else if (ordinal2 == 2) {
                enumC34401pt = EnumC34401pt.A19;
            } else {
                if (ordinal2 != 3) {
                    throw AbstractC213519w.A1A();
                }
                enumC34401pt = EnumC34401pt.A41;
            }
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
            EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
            C176598ne A01 = DRP.A01(enumC34401pt, migColorScheme);
            A0X.A04 = new C176678nm(A01, A01.A06);
            A0X.A09(A0M2);
            if (c54148Qqo.A01) {
                EnumC34401pt enumC34401pt2 = EnumC34401pt.A1o;
                MigColorScheme migColorScheme2 = this.A01;
                C65054Vlt.A17(migColorScheme2, 0);
                of = ImmutableList.of((Object) DPC.A00(enumC34401pt2, anonymousClass234, enumC43222Km, migColorScheme2, null, 0));
            } else {
                of = ImmutableList.of();
            }
            C65054Vlt.A13(of);
            A0X.A0A = of;
            A0X.A0B = A0M2;
            A0X.A05 = new C56383Ru5(c54148Qqo, this, 14);
            A0w.add(A0X.A05());
        }
        Iterator it = A0w.iterator();
        while (it.hasNext()) {
            A11.add(new C174338k0(A0M, (BSJ) it.next()));
        }
        return AbstractC23095Bad.A0X(A0M, A11, false);
    }
}
