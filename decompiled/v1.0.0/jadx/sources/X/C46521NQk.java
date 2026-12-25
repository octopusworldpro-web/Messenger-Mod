package X;

import android.graphics.drawable.Drawable;
import com.facebook.common.callercontext.CallerContext;
import java.util.BitSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.NQk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46521NQk extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public Drawable A02;
    public C1Yw A03;
    public String A04;
    public List A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        Drawable drawable = this.A02;
        if (drawable == null) {
            drawable = null;
        }
        c51202jo.A06(drawable);
        c51202jo.A08(InterfaceC51212jp.A01);
        C51192jn A0G = AbstractC23093Bab.A0G(c51202jo);
        C25611Wa c25611Wa = c2kw.A0E;
        QTQ qtq = new QTQ();
        C46379NKy c46379NKy = new C46379NKy(qtq, c25611Wa, 0);
        c46379NKy.A03 = new String[]{"fadeTransitionMs", "photoTransitionMs"};
        BitSet bitSet = new BitSet(2);
        c46379NKy.A02 = bitSet;
        c46379NKy.A00 = qtq;
        c46379NKy.A01 = c25611Wa;
        bitSet.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        qtq.A00 = this.A00;
        bitSet.set(0);
        qtq.A01 = this.A01;
        bitSet.set(1);
        qtq.A05 = this.A06;
        List list = this.A05;
        if (list != null) {
            if (qtq.A04.isEmpty()) {
                qtq.A04 = list;
            } else {
                qtq.A04.addAll(list);
            }
        }
        CallerContext A0A = CallerContext.A0A(this.A04);
        QTQ qtq2 = c46379NKy.A00;
        qtq2.A03 = A0A;
        qtq2.A02 = A0G;
        C2L3.A00(c46379NKy, this.A03);
        C3G4.A07(c46379NKy.A02, c46379NKy.A03, 2);
        c46379NKy.A0E();
        QTQ qtq3 = c46379NKy.A00;
        C65054Vlt.A0r(qtq3);
        return qtq3;
    }
}
