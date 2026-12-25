package X;

import java.util.List;

/* renamed from: X.eWH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88600eWH implements InterfaceC91401fKN {
    public final /* synthetic */ C83463cvk A00;

    public C88600eWH(C83463cvk c83463cvk) {
        this.A00 = c83463cvk;
    }

    @Override // X.InterfaceC91401fKN
    public void FCv(List list) {
        List list2;
        C83463cvk c83463cvk = this.A00;
        c83463cvk.A08 = false;
        c83463cvk.A07 = list;
        if (((AbstractC87306e6s) c83463cvk).A06 == EnumC1836390x.A06) {
            C83463cvk.A00(c83463cvk);
        } else {
            c83463cvk.A00 = 0;
            int CF4 = AbstractC213519w.A0V(c83463cvk.A02).CF4(C57542w0.A0c, 0);
            List list3 = c83463cvk.A07;
            C65054Vlt.A16(list3);
            c83463cvk.A00 = CF4 % list3.size();
        }
        C86358doE c86358doE = c83463cvk.A06;
        if (c86358doE != null && (list2 = c83463cvk.A07) != null) {
            c86358doE.A00((C84857dOV) list2.get(c83463cvk.A00));
        }
        if (c83463cvk.A0O(AbstractC81185cHp.A0d(((AbstractC87306e6s) c83463cvk).A05.A00), C88638eWt.A00(((AbstractC87306e6s) c83463cvk).A05))) {
            c83463cvk.A0C();
            C83463cvk.A01(c83463cvk);
        }
    }
}
