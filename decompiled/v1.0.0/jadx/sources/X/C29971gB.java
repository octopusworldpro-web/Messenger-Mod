package X;

import android.net.wifi.ScanResult;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1gB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29971gB {
    public final InterfaceC14330qM A00;
    public final InterfaceC14320qL A01;
    public final long A02;

    public C29971gB(InterfaceC14330qM interfaceC14330qM, InterfaceC14320qL interfaceC14320qL, long j) {
        this.A00 = interfaceC14330qM;
        this.A01 = interfaceC14320qL;
        this.A02 = j;
    }

    public void A00(List list) {
        long j = this.A02;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ScanResult scanResult = (ScanResult) it.next();
                if (scanResult != null && j > 0) {
                    long now = this.A00.now() - scanResult.timestamp;
                    if (Math.abs(now) <= j) {
                        scanResult.timestamp = (this.A01.now() - now) * 1000;
                    }
                }
            }
        }
    }
}
