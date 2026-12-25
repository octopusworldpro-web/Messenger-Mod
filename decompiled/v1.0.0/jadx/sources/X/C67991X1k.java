package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.X1k, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67991X1k {
    public int A00;
    public C13Y A01;
    public C68914XeH A02;
    public C67871Wyc A03;
    public C67842Wy7 A04;
    public C68490XMw A05;
    public Function0 A06;

    public final void A00() {
        C67871Wyc c67871Wyc = this.A03;
        if (c67871Wyc.A02 == Integer.MIN_VALUE && c67871Wyc.A05 == Integer.MIN_VALUE) {
            A02(this.A02.A08());
        }
    }

    public final void A01() {
        InterfaceC71457Yio A02;
        C68735Xan c68735Xan;
        C67871Wyc c67871Wyc = this.A03;
        int A09 = c67871Wyc.A0C ? this.A02.A09() : Integer.MIN_VALUE;
        if (A09 != this.A00) {
            this.A00 = A09;
            if (A09 == Integer.MIN_VALUE || A09 == this.A02.A08() || (A02 = c67871Wyc.A08.A02(A09)) == null || (c68735Xan = (C68735Xan) this.A06.invoke()) == null) {
                return;
            }
            String CHx = A02.CHx();
            C65054Vlt.A13(CHx);
            YC1 yc1 = c68735Xan.A08;
            C68527XOq A0b = AbstractC65049Vln.A0b(yc1);
            yc1.A01.A00(A0b, XXG.A00(CHx, A0b.A03));
        }
    }

    public final void A02(int i) {
        InterfaceC71457Yio A02;
        int i2;
        C67871Wyc c67871Wyc = this.A03;
        if (i != c67871Wyc.A03) {
            XMv xMv = c67871Wyc.A07;
            int A09 = this.A02.A09();
            if ((xMv.A01() && A09 == (i2 = xMv.A02) && i != i2) || (A02 = c67871Wyc.A08.A02(i)) == null) {
                return;
            }
            c67871Wyc.A03 = i;
            C68735Xan c68735Xan = (C68735Xan) this.A06.invoke();
            if (c68735Xan != null) {
                String CHx = A02.CHx();
                C65054Vlt.A17(CHx, 0);
                c68735Xan.A0E = CHx;
                YC1 yc1 = c68735Xan.A08;
                InterfaceC23883BqS interfaceC23883BqS = yc1.A05;
                C68527XOq c68527XOq = (C68527XOq) interfaceC23883BqS.getValue();
                List list = c68527XOq.A03;
                int A00 = XXG.A00(CHx, list);
                if (A00 >= 0) {
                    if (A00 != c68527XOq.A00 || yc1.A09) {
                        yc1.A09 = false;
                        yc1.A02 = null;
                        interfaceC23883BqS.GXE(new C68527XOq(c68527XOq.A01, c68527XOq.A02, list, A00, c68527XOq.A04));
                        YC1.A01((InterfaceC71457Yio) list.get(A00), yc1);
                        C67827Wxk c67827Wxk = yc1.A01;
                        C68527XOq c68527XOq2 = (C68527XOq) interfaceC23883BqS.getValue();
                        c67827Wxk.A00(c68527XOq2, c68527XOq2.A00);
                    }
                }
            }
        }
    }
}
