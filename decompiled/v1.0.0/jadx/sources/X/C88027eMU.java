package X;

import androidx.media3.common.util.Util;
import com.google.common.collect.ByFunctionOrdering;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.NaturalOrdering;
import java.util.List;

/* renamed from: X.eMU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88027eMU implements InterfaceC91651fOy {
    public static final AbstractC37201vu A02 = new ByFunctionOrdering(new C89447ekY(5), NaturalOrdering.A02);
    public ImmutableList A00;
    public long[] A01;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91651fOy
    public /* bridge */ /* synthetic */ List Bcv(long j) {
        int A08 = Util.A08(this.A01, j, false);
        return A08 == -1 ? ImmutableList.of() : (ImmutableList) this.A00.get(A08);
    }

    @Override // X.InterfaceC91651fOy
    public long BrN(int i) {
        C9rK.A04(C5NA.A1S(i, this.A00.size()));
        return this.A01[i];
    }

    @Override // X.InterfaceC91651fOy
    public int BrO() {
        return this.A00.size();
    }

    @Override // X.InterfaceC91651fOy
    public int Cfc(long j) {
        int A07 = Util.A07(this.A01, j, false);
        if (A07 >= this.A00.size()) {
            return -1;
        }
        return A07;
    }
}
