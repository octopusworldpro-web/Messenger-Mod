package X;

import android.os.SystemClock;
import android.util.SparseArray;

/* renamed from: X.07O, reason: invalid class name */
/* loaded from: classes.dex */
public final class C07O extends AbstractC10070gt {
    public static final C07P A05 = new C07P();
    public long A00;
    public long A01;
    public final SparseArray A03 = new SparseArray();
    public final SparseArray A04 = new SparseArray();
    public boolean A02 = true;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10070gt
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public synchronized boolean A03(C07M c07m) {
        C65054Vlt.A17(c07m, 0);
        if (!this.A02) {
            return false;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        c07m.cameraOpenTimeMs = this.A00 + C07P.A00(this.A03, uptimeMillis);
        c07m.cameraPreviewTimeMs = this.A01 + C07P.A00(this.A04, uptimeMillis);
        return true;
    }

    @Override // X.AbstractC10070gt
    public /* bridge */ /* synthetic */ AbstractC10060gs A02() {
        return new C07M();
    }
}
