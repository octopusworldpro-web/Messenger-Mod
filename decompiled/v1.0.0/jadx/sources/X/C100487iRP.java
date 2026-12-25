package X;

import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.iRP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100487iRP implements InterfaceC101304ikW {
    @Override // X.InterfaceC101304ikW
    public void Fxy(String str, AbstractC97197hBZ abstractC97197hBZ, C100933icc c100933icc) {
        AbstractC213819z.A1F(c100933icc, str);
        C65054Vlt.A17(abstractC97197hBZ, 2);
        Iterator A00 = AbstractC97197hBZ.A00(abstractC97197hBZ);
        while (A00.hasNext()) {
            AbstractC97197hBZ A0p = AbstractC92362far.A0p(A00);
            if (Arrays.asList(AbstractC96755h2a.A0E, AbstractC96755h2a.A0L).contains(A0p.A02)) {
                c100933icc.A01(AbstractC97996hTJ.A00(str, A0p));
            }
        }
        c100933icc.A01("\n");
    }
}
