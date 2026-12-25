package X;

import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LPJ {
    public static final InterfaceC57865Sfj A00(InterfaceC65024VlM interfaceC65024VlM, C42682Li2 c42682Li2) {
        ImmutableList copyOf;
        ImmutableList of;
        EnumC399522u enumC399522u;
        boolean A1T = AbstractC213719y.A1T(c42682Li2, interfaceC65024VlM);
        if (interfaceC65024VlM instanceof C63005Usc) {
            C63005Usc c63005Usc = (C63005Usc) interfaceC65024VlM;
            android.net.Uri uri = c63005Usc.A00;
            if (uri == null) {
                return c42682Li2.A00(c63005Usc.A01, ImmutableList.of((Object) c63005Usc.A02));
            }
            copyOf = ImmutableList.of((Object) uri);
            of = ImmutableList.of((Object) c63005Usc.A02);
            enumC399522u = c63005Usc.A01.tileBadge;
            C65054Vlt.A0w(enumC399522u);
        } else {
            if (!(interfaceC65024VlM instanceof MC2)) {
                throw AbstractC213519w.A1A();
            }
            MC2 mc2 = (MC2) interfaceC65024VlM;
            android.net.Uri uri2 = mc2.A00;
            if (uri2 != null) {
                copyOf = ImmutableList.of((Object) uri2);
                of = ImmutableList.of();
                enumC399522u = EnumC399522u.A0V;
            } else {
                List list = mc2.A01;
                if (list.isEmpty()) {
                    return c42682Li2.A01(ImmutableList.copyOf((Collection) mc2.A02));
                }
                copyOf = ImmutableList.copyOf((Collection) list);
                of = ImmutableList.of();
                enumC399522u = EnumC399522u.A0V;
                A1T = false;
            }
        }
        MKC mkc = new MKC();
        mkc.A01 = copyOf;
        mkc.A03 = A1T;
        mkc.A02 = of;
        mkc.A00 = enumC399522u;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mkc;
    }
}
