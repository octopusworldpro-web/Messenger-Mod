package X;

import androidx.compose.runtime.snapshots.Snapshot;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fjw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92818fjw extends Snapshot {
    public Snapshot A00;
    public Function1 A01;

    @Override // androidx.compose.runtime.snapshots.Snapshot
    public void A0I() {
        if (this.A02) {
            return;
        }
        long A0B = A0B();
        Snapshot snapshot = this.A00;
        if (A0B != snapshot.A0B()) {
            A0N();
        }
        snapshot.A0K();
        super.A0I();
    }
}
