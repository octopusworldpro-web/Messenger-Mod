package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.polling.datamodels.PollingDraftOption;
import java.util.List;

/* renamed from: X.kmP, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107488kmP implements InterfaceC44667Mfe {
    public final /* synthetic */ C107010kV0 A00;

    public C107488kmP(C107010kV0 c107010kV0) {
        this.A00 = c107010kV0;
    }

    @Override // X.InterfaceC44667Mfe
    public boolean F4f(int i) {
        C107269keN c107269keN = this.A00.A03.A00.A04;
        if (c107269keN == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        if (i < 0) {
            return true;
        }
        List list = c107269keN.A07;
        if (i >= list.size() - 1) {
            return true;
        }
        list.remove(i);
        boolean A01 = C107269keN.A01(c107269keN);
        if (c107269keN.A04 != A01) {
            c107269keN.A04 = A01;
        }
        c107269keN.A02();
        return true;
    }

    @Override // X.InterfaceC44667Mfe
    public void FCg(int i, boolean z) {
        if (z) {
            return;
        }
        C107269keN c107269keN = this.A00.A03.A00.A04;
        if (c107269keN == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        if (i < 0 || i >= c107269keN.A07.size() - 1 || C5NA.A0y(((PollingDraftOption) c107269keN.A07.get(i)).A05).length() != 0) {
            return;
        }
        List list = c107269keN.A07;
        if (i < list.size() - 1) {
            list.remove(i);
            boolean A01 = C107269keN.A01(c107269keN);
            if (c107269keN.A04 != A01) {
                c107269keN.A04 = A01;
            }
            c107269keN.A02();
        }
    }

    @Override // X.InterfaceC44667Mfe
    public void FFl() {
        RecyclerView A02 = this.A00.A01.A02();
        if (A02 != null) {
            A02.scrollBy(0, 18);
        }
    }

    @Override // X.InterfaceC44667Mfe
    public void Fk1(int i, String str) {
        boolean z;
        C107269keN c107269keN = this.A00.A03.A00.A04;
        if (c107269keN == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        if (i < 0 || i >= c107269keN.A07.size()) {
            return;
        }
        List list = c107269keN.A07;
        AbstractC102364j4c.A1A(str, list, i);
        boolean A01 = C107269keN.A01(c107269keN);
        if (c107269keN.A04 != A01) {
            c107269keN.A04 = A01;
            z = true;
        } else {
            z = false;
        }
        if (i == list.size() - 1) {
            C107269keN.A00(c107269keN);
        } else if (!z) {
            return;
        }
        c107269keN.A02();
    }
}
