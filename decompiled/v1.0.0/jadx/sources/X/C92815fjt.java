package X;

import androidx.compose.runtime.snapshots.Snapshot;

/* renamed from: X.fjt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92815fjt extends C92821fjz {
    @Override // X.C92821fjz, androidx.compose.runtime.snapshots.Snapshot
    public void A0I() {
        synchronized (AbstractC98297hdi.A08) {
            int i = ((Snapshot) this).A00;
            if (i >= 0) {
                AbstractC98297hdi.A0E(i);
                ((Snapshot) this).A00 = -1;
            }
        }
    }
}
