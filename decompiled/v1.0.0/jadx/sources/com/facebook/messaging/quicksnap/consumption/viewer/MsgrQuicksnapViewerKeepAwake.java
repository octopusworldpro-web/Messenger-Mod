package com.facebook.messaging.quicksnap.consumption.viewer;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C1FN;
import X.C1TV;
import X.C3F6;
import X.C4I3;
import X.C50633PGt;
import X.EnumC23891Lj;
import X.PDP;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapViewerKeepAwake implements DefaultLifecycleObserver {
    public long A00;
    public View A01;
    public LifecycleOwner A02;
    public long A03;
    public C3F6 A04;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDP) r11).$t != 15) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004c A[Catch: all -> 0x0062, TryCatch #0 {all -> 0x0062, blocks: (B:16:0x003f, B:18:0x0042, B:20:0x004c), top: B:15:0x003f }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MsgrQuicksnapViewerKeepAwake msgrQuicksnapViewerKeepAwake, C4I3 c4i3) {
        PDP A01;
        EnumC23891Lj enumC23891Lj;
        int i;
        long uptimeMillis;
        long j;
        long uptimeMillis2;
        boolean z = c4i3 instanceof PDP;
        if (z) {
            A01 = (PDP) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    msgrQuicksnapViewerKeepAwake.A01.setKeepScreenOn(true);
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (Throwable th) {
                        msgrQuicksnapViewerKeepAwake.A01.setKeepScreenOn(false);
                        throw th;
                    }
                }
                do {
                    uptimeMillis = SystemClock.uptimeMillis();
                    j = msgrQuicksnapViewerKeepAwake.A03;
                    if (uptimeMillis < j) {
                        msgrQuicksnapViewerKeepAwake.A01.setKeepScreenOn(false);
                        return Unit.INSTANCE;
                    }
                    uptimeMillis2 = j - SystemClock.uptimeMillis();
                    A01.A00 = 1;
                } while (C1TV.A01(A01, uptimeMillis2) != enumC23891Lj);
                return enumC23891Lj;
            }
        }
        A01 = PDP.A01(msgrQuicksnapViewerKeepAwake, c4i3, 15);
        Object obj2 = A01.A01;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        do {
            uptimeMillis = SystemClock.uptimeMillis();
            j = msgrQuicksnapViewerKeepAwake.A03;
            if (uptimeMillis < j) {
            }
        } while (C1TV.A01(A01, uptimeMillis2) != enumC23891Lj);
        return enumC23891Lj;
    }

    public final void A01() {
        this.A03 = SystemClock.uptimeMillis() + this.A00;
        C3F6 c3f6 = this.A04;
        if (c3f6 == null || !c3f6.EMz()) {
            this.A04 = C1FN.A05(C50633PGt.A07(this, null, 9), LifecycleOwnerKt.getLifecycleScope(this.A02));
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        A01();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
