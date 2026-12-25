package X;

import android.app.ActivityManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.iBx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99744iBx implements Runnable {
    public static final String __redex_internal_original_name = "BleScannerFailsafeImpl$onPause$1";
    public final /* synthetic */ C97755hMv A00;

    public RunnableC99744iBx(C97755hMv c97755hMv) {
        this.A00 = c97755hMv;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList A13;
        C97755hMv c97755hMv = this.A00;
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo);
        if (runningAppProcessInfo.importance != 100) {
            synchronized (c97755hMv) {
                List list = c97755hMv.A01;
                A13 = AnonymousClass001.A13(list);
                list.clear();
            }
            Iterator it = A13.iterator();
            while (it.hasNext()) {
                C97237hCJ c97237hCJ = (C97237hCJ) AbstractC71805Yoi.A0V(it);
                if (c97237hCJ != null) {
                    c97237hCJ.A01();
                }
            }
        }
    }
}
