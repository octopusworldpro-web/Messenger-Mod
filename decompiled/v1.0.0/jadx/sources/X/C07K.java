package X;

import android.os.SystemClock;
import android.util.SparseArray;

/* renamed from: X.07K, reason: invalid class name */
/* loaded from: classes.dex */
public final class C07K extends AbstractC10070gt {
    public final SparseArray A00 = new SparseArray();
    public final C07L A01 = new C07L();
    public final C07L A02 = new C07L();

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10070gt
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public synchronized boolean A03(C07I c07i) {
        C65054Vlt.A17(c07i, 0);
        C07L c07l = this.A01;
        c07i.bleScanCount = c07l.A00;
        C07L c07l2 = this.A02;
        c07i.bleOpportunisticScanCount = c07l2.A00;
        c07i.bleScanDurationMs = c07l.A02 + (c07l.A01 > 0 ? SystemClock.uptimeMillis() - c07l.A03 : 0L);
        c07i.bleOpportunisticScanDurationMs = c07l2.A02 + (c07l2.A01 > 0 ? SystemClock.uptimeMillis() - c07l2.A03 : 0L);
        return true;
    }

    @Override // X.AbstractC10070gt
    public /* bridge */ /* synthetic */ AbstractC10060gs A02() {
        return new C07I();
    }
}
