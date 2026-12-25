package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.TSe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59757TSe extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public C3E7 A03;
    public UPW A04;
    public C92F A05;
    public InterfaceC102348j4H A06;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0027, code lost:
    
        if (r3.A01.isEmpty() == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0038, code lost:
    
        if (r0.isEmpty() == false) goto L11;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        ArrayList A11 = AnonymousClass001.A11();
        UPW upw = this.A04;
        boolean z = upw.A00.isEmpty() ? false : true;
        if (!z) {
            ImmutableList immutableList = this.A05.A01;
            C65054Vlt.A0r(immutableList);
        }
        A11.add(new NWM(c23j, this.A00, 9221401712017801217L));
        for (C41164Koc c41164Koc : upw.A00) {
            AbstractC57877Sfw.A1Q(c41164Koc.A05, c41164Koc, this.A05.A00, A11);
        }
        C92F c92f = this.A05;
        ImmutableList immutableList2 = c92f.A01;
        C65054Vlt.A0r(immutableList2);
        Iterator<E> it = immutableList2.iterator();
        while (it.hasNext()) {
            C6q5 c6q5 = (C6q5) it.next();
            C65054Vlt.A16(c6q5);
            int i = this.A02;
            int i2 = this.A01;
            VVI vvi = new VVI(c2kw, this, 8);
            InterfaceC102348j4H interfaceC102348j4H = this.A06;
            C55271RUj c55271RUj = interfaceC102348j4H != null ? (C55271RUj) interfaceC102348j4H.invoke(c2kw, c6q5) : null;
            C53201QRk c53201QRk = new C53201QRk();
            c53201QRk.A03 = c6q5;
            c53201QRk.A01 = i;
            c53201QRk.A00 = i2;
            c53201QRk.A04 = vvi;
            c53201QRk.A02 = c55271RUj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c53201QRk);
        }
        for (C41164Koc c41164Koc2 : upw.A01) {
            AbstractC57877Sfw.A1Q(c41164Koc2.A05, c41164Koc2, c92f.A00, A11);
        }
        return KD9.A0J(new C1Ys(new C43342Ky(A02, null, null, null, null, null, null, null, A11, false), null, null, null, null, 65534, false, false, false, false, false), null, A1b);
    }
}
