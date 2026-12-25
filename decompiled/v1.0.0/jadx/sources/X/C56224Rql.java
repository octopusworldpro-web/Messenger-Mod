package X;

import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.Rql, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56224Rql implements InterfaceC57417SVk {
    public RH9 A00;
    public List A01;

    @Override // X.InterfaceC57417SVk
    public void FcL(int i) {
        RH9 rh9 = this.A00;
        C55234RRb c55234RRb = rh9.A00.A0S;
        if (c55234RRb != null) {
            c55234RRb.A01();
            c55234RRb.A00 = 0;
        }
        rh9.A00(ImmutableList.copyOf((Collection) this.A01), -1);
    }
}
