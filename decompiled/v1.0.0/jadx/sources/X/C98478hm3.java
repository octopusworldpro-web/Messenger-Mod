package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.snapshots.Snapshot;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hm3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98478hm3 implements InterfaceC101139igO {
    public final /* synthetic */ LazyListState A00;

    public C98478hm3(LazyListState lazyListState) {
        this.A00 = lazyListState;
    }

    @Override // X.InterfaceC101139igO
    public InterfaceC101313ikz GD1(int i) {
        LazyListState lazyListState = this.A00;
        Snapshot A04 = Snapshot.A04();
        Function1 A0z = AbstractC92361faq.A0z(A04);
        Snapshot A05 = Snapshot.A05(A04);
        try {
            InterfaceC101319il5 interfaceC101319il5 = LazyListState.A0P;
            C98684hpS c98684hpS = (C98684hpS) lazyListState.A0J.getValue();
            Snapshot.A09(A04, A05, A0z);
            return lazyListState.A0F.A00(C100272iMD.A01(c98684hpS, 26), i, c98684hpS.A08, lazyListState.A03);
        } catch (Throwable th) {
            Snapshot.A09(A04, A05, A0z);
            throw th;
        }
    }
}
