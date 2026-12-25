package com.facebook.blescan;

import X.AbstractC99455i3y;
import X.C109657lPj;
import X.C15700sj;
import X.C97237hCJ;
import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes16.dex */
public final class BleScanOperation extends AbstractC99455i3y {
    public Context A00;
    public C109657lPj A01;
    public C97237hCJ A02;
    public ScheduledExecutorService A03;
    public boolean A04;

    public static void A00(BleScanOperation bleScanOperation) {
        boolean z;
        bleScanOperation.A04 = false;
        bleScanOperation.A01 = null;
        C97237hCJ c97237hCJ = bleScanOperation.A02;
        if (c97237hCJ != null) {
            synchronized (c97237hCJ) {
                z = c97237hCJ.A0B;
            }
            if (z) {
                try {
                    C97237hCJ c97237hCJ2 = bleScanOperation.A02;
                    if (c97237hCJ2 != null) {
                        c97237hCJ2.A01();
                    }
                } catch (Exception e) {
                    C15700sj.A0H("com.facebook.blescan.BleScanOperation", "Exception stopping BLE scanning", e);
                }
            }
            bleScanOperation.A02 = null;
        }
    }
}
