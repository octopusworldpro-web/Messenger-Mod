package X;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.lQ4, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109678lQ4 {
    public SparseArray A00;
    public InterfaceC14320qL A01;
    public InterfaceScheduledExecutorServiceC05480Qy A02;
    public AtomicInteger A03;

    public ArrayList A00() {
        ArrayList A12;
        SparseArray sparseArray = this.A00;
        synchronized (sparseArray) {
            A12 = AnonymousClass001.A12(sparseArray.size());
            for (int i = 0; i < sparseArray.size(); i++) {
                C110269laJ c110269laJ = (C110269laJ) sparseArray.valueAt(i);
                long now = this.A01.now();
                long j = c110269laJ.A03;
                boolean z = false;
                if (j >= 0 && c110269laJ.A02 + j < now) {
                    z = true;
                }
                if (!z) {
                    A12.add(c110269laJ);
                }
            }
        }
        return A12;
    }

    public void A01(int i) {
        C110269laJ c110269laJ;
        SparseArray sparseArray = this.A00;
        synchronized (sparseArray) {
            c110269laJ = (C110269laJ) sparseArray.get(i);
            if (c110269laJ != null) {
                sparseArray.remove(i);
            }
        }
        if (c110269laJ == null || c110269laJ.A0B == null) {
            return;
        }
        c110269laJ.A0B.cancel(false);
        c110269laJ.A0B = null;
    }
}
