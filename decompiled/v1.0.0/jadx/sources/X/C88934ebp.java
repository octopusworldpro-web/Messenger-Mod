package X;

import java.util.List;

/* renamed from: X.ebp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88934ebp implements InterfaceC91733fQQ {
    public final int $t;
    public final Object A00;

    public C88934ebp(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91733fQQ
    public void F2D(C86203dl3 c86203dl3) {
        switch (this.$t) {
            case 0:
                int i = c86203dl3.A01;
                AbstractC81243cIx abstractC81243cIx = (AbstractC81243cIx) this.A00;
                abstractC81243cIx.A00 = AbstractC87125e2h.A00(i);
                C21073AXs c21073AXs = abstractC81243cIx.A01;
                C87495eBL.A0A(c21073AXs.A00);
                C87495eBL.A09(c21073AXs.A00);
                break;
            case 2:
                C83592cz6 c83592cz6 = (C83592cz6) this.A00;
                if (c83592cz6.A03.get()) {
                    List list = c83592cz6.A01.A00;
                    int size = list.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        ((InterfaceC91718fQA) list.get(i2)).F2B(c86203dl3);
                    }
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC91733fQQ
    public void F2V(C86203dl3 c86203dl3) {
        switch (this.$t) {
            case 0:
                C87495eBL.A09(((AbstractC81243cIx) this.A00).A01.A00);
                break;
            case 1:
                ((C83552cyR) this.A00).A00 = true;
                break;
            case 2:
                C83592cz6 c83592cz6 = (C83592cz6) this.A00;
                if (AnonymousClass002.A14(c83592cz6.A03)) {
                    List list = c83592cz6.A01.A00;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ((InterfaceC91718fQA) list.get(i)).F2T(c86203dl3);
                    }
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC91733fQQ
    public void F2f(Exception exc) {
        switch (this.$t) {
            case 0:
                C87495eBL.A08(exc, ((AbstractC81243cIx) this.A00).A01.A00);
                break;
            case 2:
                List list = ((C83592cz6) this.A00).A01.A00;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    ((InterfaceC91718fQA) list.get(i)).F2e(exc);
                }
                break;
        }
    }

    @Override // X.InterfaceC91733fQQ
    public void F2i(C87343e7o c87343e7o, String str, String str2) {
        switch (this.$t) {
            case 0:
                C87495eBL.A07(c87343e7o.A03, str, str2, ((AbstractC81243cIx) this.A00).A01.A00);
                break;
            case 2:
                C83592cz6 c83592cz6 = (C83592cz6) this.A00;
                InterfaceC81269cJN interfaceC81269cJN = (InterfaceC81269cJN) ((AbstractC83583cyx) c83592cz6).A00.BVf(AbstractC85606db1.A01);
                if (interfaceC81269cJN == null || !AbstractC81186cHq.A1U(InterfaceC81269cJN.A0H, interfaceC81269cJN) || AbstractC81185cHp.A1Z(c83592cz6.A03)) {
                    List list = c83592cz6.A01.A00;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ((InterfaceC91718fQA) list.get(i)).F2h(str, str2);
                    }
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC91733fQQ
    public void F6S() {
        switch (this.$t) {
            case 1:
                C83552cyR c83552cyR = (C83552cyR) this.A00;
                c83552cyR.A00 = false;
                C87343e7o.A03(c83552cyR.A02, this);
                break;
            case 2:
                C83592cz6 c83592cz6 = (C83592cz6) this.A00;
                if (AbstractC81185cHp.A1Z(c83592cz6.A03)) {
                    List list = c83592cz6.A01.A00;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        list.get(i);
                    }
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC91733fQQ
    public void F6U(Exception exc) {
        switch (this.$t) {
            case 1:
                C83552cyR c83552cyR = (C83552cyR) this.A00;
                c83552cyR.A00 = false;
                C87343e7o.A03(c83552cyR.A02, this);
                break;
            case 2:
                C83592cz6 c83592cz6 = (C83592cz6) this.A00;
                if (AbstractC81185cHp.A1Z(c83592cz6.A03)) {
                    List list = c83592cz6.A01.A00;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ((InterfaceC91718fQA) list.get(i)).F6T(exc);
                    }
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC91733fQQ
    public /* synthetic */ void FUv() {
        if (2 - this.$t == 0) {
            C83592cz6 c83592cz6 = (C83592cz6) this.A00;
            if (c83592cz6.A03.get()) {
                List list = c83592cz6.A01.A00;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    list.get(i);
                }
            }
        }
    }
}
