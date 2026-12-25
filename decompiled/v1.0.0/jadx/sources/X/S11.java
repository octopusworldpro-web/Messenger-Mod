package X;

import com.google.common.collect.ImmutableList;
import java.util.Random;

/* loaded from: classes11.dex */
public final class S11 implements InterfaceC71184Ye8 {
    public final C13Y A00 = C57762wR.A00(164755);

    /* JADX WARN: Multi-variable type inference failed */
    public final void A00(C92648fgu c92648fgu, InterfaceC102348j4H interfaceC102348j4H) {
        interfaceC102348j4H.invoke(2131951812, Float.valueOf(0.3f));
        Random random = new Random();
        ImmutableList immutableList = (ImmutableList) AbstractC213519w.A0o(((C55287RVl) AbstractC213519w.A0l(this.A00)).A09);
        int size = immutableList.size();
        int i = 0;
        do {
            c92648fgu.A02((C99092hwU) immutableList.get(random.nextInt(size)));
            i++;
        } while (i < 50);
    }

    @Override // X.InterfaceC71184Ye8
    public void GBh(C92648fgu c92648fgu, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A13(c92648fgu);
        C65054Vlt.A0v(interfaceC102348j4H);
        A00(c92648fgu, interfaceC102348j4H);
    }
}
