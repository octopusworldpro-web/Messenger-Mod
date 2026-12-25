package X;

import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.cHv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81190cHv implements InterfaceC84834Kh {
    public boolean A00;
    public Boolean A01;
    public final Object A03 = AnonymousClass001.A0W();
    public final java.util.Set A04 = AbstractC213519w.A12();
    public final ArrayDeque A02 = new ArrayDeque();

    public final Integer A0E(Function0 function0, boolean z) {
        Integer num;
        synchronized (this.A03) {
            this.A01 = Boolean.valueOf(z);
            java.util.Set set = this.A04;
            if (!set.isEmpty() || this.A00) {
                this.A02.addLast(new C82592chO(AbstractC65056Vlv.A19(set), function0, z));
                if (this.A00) {
                    num = C0PC.A0C;
                } else {
                    this.A00 = true;
                    num = C0PC.A01;
                }
            } else {
                num = C0PC.A00;
            }
        }
        return num;
    }

    public final void A0F() {
        AbstractC84437dGz abstractC84437dGz;
        while (true) {
            synchronized (this.A03) {
                ArrayDeque arrayDeque = this.A02;
                if (arrayDeque.isEmpty()) {
                    this.A00 = false;
                    abstractC84437dGz = null;
                } else {
                    abstractC84437dGz = (AbstractC84437dGz) arrayDeque.removeFirst();
                }
            }
            if (abstractC84437dGz == null) {
                return;
            }
            if (abstractC84437dGz instanceof C82592chO) {
                C82592chO c82592chO = (C82592chO) abstractC84437dGz;
                Iterator it = ((AbstractC84437dGz) c82592chO).A00.iterator();
                while (it.hasNext()) {
                    try {
                        ((InterfaceC91519fMa) it.next()).FPE(c82592chO.A01);
                    } catch (Throwable th) {
                        C15700sj.A0H("FbNetworkManagerBase", "Network connectivity listener failed", th);
                    }
                }
                try {
                    c82592chO.A00.invoke();
                } catch (Throwable th2) {
                    C15700sj.A0H("FbNetworkManagerBase", "Network connectivity legacy continuation failed", th2);
                }
            } else {
                if (!(abstractC84437dGz instanceof C82591chN)) {
                    throw AbstractC213519w.A1A();
                }
                Iterator it2 = abstractC84437dGz.A00.iterator();
                while (it2.hasNext()) {
                    try {
                        ((InterfaceC91519fMa) it2.next()).F4e(((C82591chN) abstractC84437dGz).A00);
                    } catch (Throwable th3) {
                        C15700sj.A0H("FbNetworkManagerBase", "Default network listener failed", th3);
                    }
                }
            }
        }
    }

    public final boolean A0G(C5BR c5br) {
        boolean z;
        Integer num;
        synchronized (this.A03) {
            java.util.Set set = this.A04;
            z = false;
            if (!set.isEmpty() || this.A00) {
                List A19 = AbstractC65056Vlv.A19(set);
                C65054Vlt.A17(A19, 0);
                C82591chN c82591chN = new C82591chN();
                ((AbstractC84437dGz) c82591chN).A00 = A19;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c82591chN.A00 = c5br;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A02.addLast(c82591chN);
                if (this.A00) {
                    num = C0PC.A0C;
                } else {
                    this.A00 = true;
                    num = C0PC.A01;
                }
                if (num == C0PC.A01) {
                    z = true;
                }
            }
        }
        return z;
    }

    @Override // X.InterfaceC84834Kh
    public final Boolean A90(InterfaceC91519fMa interfaceC91519fMa) {
        Boolean bool;
        C65054Vlt.A13(interfaceC91519fMa);
        synchronized (this.A03) {
            this.A04.add(interfaceC91519fMa);
            bool = this.A01;
        }
        return bool;
    }

    @Override // X.InterfaceC84834Kh
    public final void G60(InterfaceC91519fMa interfaceC91519fMa) {
        C65054Vlt.A13(interfaceC91519fMa);
        synchronized (this.A03) {
            this.A04.remove(interfaceC91519fMa);
        }
    }
}
