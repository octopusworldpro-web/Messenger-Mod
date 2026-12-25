package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class S13 implements InterfaceC71184Ye8 {
    public int A00;
    public final C13Y A01 = C57762wR.A00(164755);

    /* JADX WARN: Multi-variable type inference failed */
    public final void A00(C92648fgu c92648fgu, InterfaceC102348j4H interfaceC102348j4H) {
        interfaceC102348j4H.invoke(2131951810, Float.valueOf(0.18f));
        C13Y c13y = this.A01;
        ImmutableList immutableList = (ImmutableList) AbstractC213519w.A0o(((C55287RVl) AbstractC213519w.A0l(c13y)).A05);
        ImmutableList immutableList2 = (ImmutableList) AbstractC213519w.A0o(((C55287RVl) AbstractC213519w.A0l(c13y)).A07);
        int i = 0;
        while (true) {
            ImmutableList immutableList3 = immutableList;
            do {
                c92648fgu.A02((C99092hwU) immutableList3.get(this.A00));
                this.A00 = (this.A00 + 1) % immutableList.size();
                i++;
                if (i >= 30) {
                    return;
                }
                if (i >= 3) {
                    immutableList3 = immutableList2;
                }
            } while (i % 5 == 0);
        }
    }

    @Override // X.InterfaceC71184Ye8
    public void GBh(C92648fgu c92648fgu, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A13(c92648fgu);
        C65054Vlt.A0v(interfaceC102348j4H);
        A00(c92648fgu, interfaceC102348j4H);
    }
}
