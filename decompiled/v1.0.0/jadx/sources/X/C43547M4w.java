package X;

import com.facebook.common.util.TriState;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.M4w, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43547M4w implements InterfaceC44643MfG {
    public final /* synthetic */ SettableFuture A00;

    public C43547M4w(SettableFuture settableFuture) {
        this.A00 = settableFuture;
    }

    @Override // X.InterfaceC44643MfG
    public void Efe() {
    }

    @Override // X.InterfaceC44643MfG
    public void F79() {
        this.A00.setException(new L85());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.fay] */
    @Override // X.InterfaceC44643MfG
    public void Fgk(TriState triState, List list) {
        Object A0w;
        TriState triState2 = TriState.NO;
        if (triState == triState2 || !list.isEmpty()) {
            SettableFuture settableFuture = this.A00;
            if (triState == triState2) {
                A0w = C92368fay.A00;
            } else {
                A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(((C81905cU2) it.next()).A06);
                }
            }
            settableFuture.set(A0w);
        }
    }
}
