package X;

import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Ab4, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21191Ab4 extends C3G0 {
    public final List A00 = new ArrayList();
    public final java.util.Map A01;

    public C21191Ab4(java.util.Map map) {
        this.A01 = map;
    }

    private final B6K A00(int i) {
        B6K b6k = (B6K) this.A01.get(Integer.valueOf(i));
        if (b6k != null) {
            return b6k;
        }
        throw AnonymousClass001.A0R("No item definition found for given viewHolder");
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void A0E(AbstractC65074VmH abstractC65074VmH) {
        AbstractC52277PuM abstractC52277PuM = (AbstractC52277PuM) abstractC65074VmH;
        C65054Vlt.A17(abstractC52277PuM, 0);
        AbstractC02420Ci.A05("GridAdapter.onViewRecycled", -930240099);
        try {
            if (!(A00(((AbstractC65074VmH) abstractC52277PuM).A01) instanceof AbstractC22051AvE)) {
                C52380PwC c52380PwC = (C52380PwC) abstractC52277PuM;
                if (c52380PwC.A00 != null) {
                    c52380PwC.A00 = null;
                }
            }
            AbstractC02420Ci.A00(2104701672);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(321194642);
            throw th;
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ boolean A0F(AbstractC65074VmH abstractC65074VmH) {
        AbstractC52277PuM abstractC52277PuM = (AbstractC52277PuM) abstractC65074VmH;
        A00(((AbstractC65074VmH) abstractC52277PuM).A01);
        C52380PwC c52380PwC = (C52380PwC) abstractC52277PuM;
        if (c52380PwC.A00 != null) {
            c52380PwC.A00 = null;
        }
        return false;
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        AbstractC52277PuM abstractC52277PuM = (AbstractC52277PuM) abstractC65074VmH;
        C65054Vlt.A17(abstractC52277PuM, 0);
        AbstractC02420Ci.A05("GridAdapter.onBindViewHolder", 139602435);
        try {
            if (!(A00(((AbstractC65074VmH) abstractC52277PuM).A01) instanceof AbstractC22051AvE)) {
                C52255Ptw c52255Ptw = (C52255Ptw) this.A00.get(i);
                C65054Vlt.A17(c52255Ptw, 0);
                ((C52380PwC) abstractC52277PuM).A0B(c52255Ptw);
            }
            AbstractC02420Ci.A00(1775988806);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-783744089);
            throw th;
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        AbstractC02420Ci.A05("GridAdapter.onCreateViewHolder", -1509047153);
        try {
            C52380PwC A00 = A00(i).A00(viewGroup);
            AbstractC02420Ci.A00(-2018999724);
            return A00;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-716909832);
            throw th;
        }
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A00.size();
    }

    @Override // X.C3G0
    public long getItemId(int i) {
        return ((C52255Ptw) this.A00.get(i)).A01;
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        return ((C52255Ptw) this.A00.get(i)).A00;
    }
}
