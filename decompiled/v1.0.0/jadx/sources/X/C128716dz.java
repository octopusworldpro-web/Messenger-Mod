package X;

import java.io.File;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.6dz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128716dz implements InterfaceC13110o2 {
    public final List A00 = AnonymousClass001.A11();
    public final /* synthetic */ C66R A01;

    public C128716dz(C66R c66r) {
        this.A01 = c66r;
    }

    @Override // X.InterfaceC13110o2
    public void Fvz(File file) {
    }

    @Override // X.InterfaceC13110o2
    public void Fw7(File file) {
    }

    @Override // X.InterfaceC13110o2
    public void GpI(File file) {
        C66R c66r = this.A01;
        String name = file.getName();
        C65054Vlt.A16(name);
        int A0R = AbstractC27628Dw9.A0R(name, '.', name.length() - 1);
        if (A0R > 0) {
            String substring = name.substring(A0R);
            String str = ".cnt";
            if (!".cnt".equals(substring)) {
                str = ".tmp";
                if (!".tmp".equals(substring)) {
                    return;
                }
            }
            String substring2 = name.substring(0, A0R);
            if (str.equals(".tmp")) {
                int A0R2 = AbstractC27628Dw9.A0R(substring2, '.', substring2.length() - 1);
                if (A0R2 <= 0) {
                    return;
                } else {
                    substring2 = substring2.substring(0, A0R2);
                }
            }
            if (AnonymousClass001.A0F(C66R.A00(c66r, substring2)).equals(file.getParentFile()) && str == ".cnt") {
                List list = this.A00;
                C1612683p c1612683p = new C1612683p();
                c1612683p.A03 = substring2;
                c1612683p.A02 = new C5U8(file);
                c1612683p.A00 = -1L;
                c1612683p.A01 = -1L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list.add(c1612683p);
            }
        }
    }
}
