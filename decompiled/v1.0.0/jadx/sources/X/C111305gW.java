package X;

import java.util.List;

/* renamed from: X.5gW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111305gW implements InterfaceC163308Cl {
    public static final C111305gW A00 = new C111305gW();
    public static final C57872wd A02 = new C57872wd("🎵 (.*)\\n(.*)");
    public static final C57872wd A01 = new C57872wd("🎵 (.*)\\n(.*)\\n(.*)");

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002f, code lost:
    
        if (r5 <= r1) goto L14;
     */
    @Override // X.InterfaceC163308Cl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        boolean z;
        Integer DEB;
        String str;
        C8NR CkB;
        C65054Vlt.A17(c8gr, 1);
        Integer DE9 = c8gr.DE9(i);
        C152857k5 c152857k5 = null;
        if (DE9 != null && DE9.intValue() == 7) {
            InterfaceC135096qW DAq = c8gr.DAq(i);
            if (DAq != null && (CkB = DAq.CkB()) != null && CkB.EDb()) {
                long A06 = AbstractC213819z.A06();
                long BsS = CkB.BsS();
                z = true;
            }
            z = false;
            Integer DEB2 = c8gr.DEB(i);
            boolean z2 = (DEB2 != null && DEB2.intValue() == 4) || ((DEB = c8gr.DEB(i)) != null && DEB.intValue() == 2);
            if (z || z2) {
                String string = AbstractC06760Xh.A00().getString(2132040756);
                c152857k5 = new C152857k5();
                c152857k5.A00 = EnumC135506rI.A09;
                c152857k5.A01 = string;
                str = "";
            } else {
                String DDv = c8gr.DDv(i);
                if (DDv != null && DDv.length() != 0) {
                    C33321nh A002 = C57872wd.A00(DDv, A01);
                    if (AbstractC34831qr.A03(A002) > 0 && ((C200949ux) AbstractC34831qr.A06(A002)).A01().size() == 4) {
                        List A012 = ((C200949ux) AbstractC34831qr.A06(A002)).A01();
                        String A0w = AbstractC213519w.A0w(A012, 1);
                        String A0w2 = AbstractC213519w.A0w(A012, 2);
                        String A0w3 = AbstractC213519w.A0w(A012, 3);
                        C152857k5 c152857k52 = new C152857k5();
                        c152857k52.A00 = EnumC135506rI.A0F;
                        c152857k52.A01 = C0PJ.A0c("🎵 ", A0w);
                        c152857k52.A02 = A0w2;
                        c152857k52.A03 = A0w3;
                        return c152857k52;
                    }
                    C33321nh A003 = C57872wd.A00(DDv, A02);
                    if (AbstractC34831qr.A03(A003) > 0 && ((C200949ux) AbstractC34831qr.A06(A003)).A01().size() == 3) {
                        List A013 = ((C200949ux) AbstractC34831qr.A06(A003)).A01();
                        String A0w4 = AbstractC213519w.A0w(A013, 1);
                        str = AbstractC213519w.A0w(A013, 2);
                        c152857k5 = new C152857k5();
                        c152857k5.A00 = EnumC135506rI.A0F;
                        c152857k5.A01 = C0PJ.A0c("🎵 ", A0w4);
                    }
                }
            }
            c152857k5.A02 = str;
        }
        return c152857k5;
    }
}
