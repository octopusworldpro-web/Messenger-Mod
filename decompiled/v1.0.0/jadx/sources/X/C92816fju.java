package X;

import androidx.compose.runtime.snapshots.Snapshot;

/* renamed from: X.fju, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92816fju extends C92821fjz {
    public C92821fjz A00;
    public boolean A01;

    @Override // X.C92821fjz, androidx.compose.runtime.snapshots.Snapshot
    public void A0I() {
        if (((Snapshot) this).A02) {
            return;
        }
        super.A0I();
        if (this.A01) {
            return;
        }
        this.A01 = true;
        this.A00.A0K();
    }
}
