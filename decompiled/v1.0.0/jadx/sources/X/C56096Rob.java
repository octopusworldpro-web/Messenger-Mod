package X;

import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* renamed from: X.Rob, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56096Rob implements SVU {
    public final /* synthetic */ C52653Q5f A00;

    public C56096Rob(C52653Q5f c52653Q5f) {
        this.A00 = c52653Q5f;
    }

    @Override // X.SVU
    public final void FqE(ImmutableList immutableList, int i, int i2) {
        int A04;
        int A042;
        C65054Vlt.A17(immutableList, 0);
        if (immutableList.isEmpty()) {
            return;
        }
        C52653Q5f c52653Q5f = this.A00;
        if (!c52653Q5f.A0U || (A04 = C1IJ.A04(i, 0, immutableList.size())) >= (A042 = C1IJ.A04(i2 + 1, 0, immutableList.size()))) {
            return;
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) immutableList.subList(A04, A042));
        if (!c52653Q5f.A0V) {
            c52653Q5f.A0Q = new C65131VnH(copyOf, c52653Q5f, 21);
        } else {
            EnumC52173PsX enumC52173PsX = c52653Q5f.A08;
            C52653Q5f.A04(c52653Q5f, copyOf, enumC52173PsX != null ? enumC52173PsX.name() : "");
        }
    }
}
