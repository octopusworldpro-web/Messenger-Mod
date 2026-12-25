package X;

import android.graphics.PorterDuff;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.StQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58662StQ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58662StQ(Object obj, float f, int i) {
        super(2);
        this.$t = i;
        this.A01 = obj;
        this.A00 = f;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00b3  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        float f;
        Function0 c64075VQd;
        switch (this.$t) {
            case 0:
                C58694Su1 c58694Su1 = (C58694Su1) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c58694Su1);
                VZV vzv = ((C60110TcP) this.A01).A00;
                float f2 = this.A00;
                c58694Su1.A01 = vzv;
                c58694Su1.A00 = f2;
                c58694Su1.invalidateSelf();
                c64075VQd = new C64075VQd(c58694Su1, f2, 4);
                break;
            case 1:
                long j = ((C46362aN) obj2).A00;
                C65054Vlt.A17(obj, 0);
                if (C46362aN.A07(j)) {
                    float f3 = this.A00;
                    if (Math.abs(f3) <= Float.MAX_VALUE && f3 > 0.0f) {
                        f = AbstractC61461UAa.A00(C46362aN.A01(j) / f3);
                        C59688TPn c59688TPn = (C59688TPn) this.A01;
                        C1Yw A0T = KDB.A0T(c59688TPn.A00, f);
                        C2LQ c2lq = C2LQ.A04;
                        ArrayList A11 = AnonymousClass001.A11();
                        if (f > 0.0f) {
                            A11.add(new TWO(AbstractC23096Bae.A0I(C1Yw.A02, C2LC.A0V()), c59688TPn.A01, true));
                        }
                        return new C43342Ky(A0T, null, null, null, c2lq, null, null, null, A11, false);
                    }
                }
                f = 0.0f;
                C59688TPn c59688TPn2 = (C59688TPn) this.A01;
                C1Yw A0T2 = KDB.A0T(c59688TPn2.A00, f);
                C2LQ c2lq2 = C2LQ.A04;
                ArrayList A112 = AnonymousClass001.A11();
                if (f > 0.0f) {
                }
                return new C43342Ky(A0T2, null, null, null, c2lq2, null, null, null, A112, false);
            default:
                C60393Thg c60393Thg = (C60393Thg) obj2;
                boolean A1V = AbstractC213719y.A1V(obj, c60393Thg);
                C26670Dcg c26670Dcg = c60393Thg.A00;
                if (c26670Dcg != null) {
                    C58655StJ c58655StJ = (C58655StJ) this.A01;
                    C23468Bib c23468Bib = c58655StJ.A03;
                    C23649BmA c23649BmA = c58655StJ.A02;
                    c26670Dcg.A01 = c23468Bib;
                    c26670Dcg.A00 = c23649BmA;
                }
                C58655StJ c58655StJ2 = (C58655StJ) this.A01;
                C194889i4 c194889i4 = c58655StJ2.A04;
                c60393Thg.setAlpha(c194889i4.A00);
                c60393Thg.A04(c58655StJ2.A01, c194889i4, A1V);
                int i = c58655StJ2.A00;
                if (i != 0) {
                    c60393Thg.setColorFilter(i, PorterDuff.Mode.SRC_ATOP);
                } else {
                    c60393Thg.setColorFilter(null);
                }
                float f4 = this.A00;
                C107865Zw c107865Zw = new C107865Zw();
                c107865Zw.A00(f4);
                c60393Thg.A05(c107865Zw);
                c60393Thg.A03();
                c64075VQd = new C58641St3(c60393Thg, c26670Dcg, 21);
                break;
        }
        return AbstractC57875Sfu.A0f(c64075VQd);
    }
}
