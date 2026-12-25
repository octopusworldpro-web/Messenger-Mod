package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import com.facebook.common.util.Either;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.locks.Lock;

/* renamed from: X.dU4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85183dU4 {
    public Either A00;
    public C86848dxF A01;
    public C86878dxl A02;
    public C84574dJK A03;
    public ListenableFuture A04;
    public String A05;
    public boolean A06;

    public final C86848dxF A01() {
        C86878dxl c86878dxl = this.A02;
        String str = this.A05;
        if (str == null) {
            return null;
        }
        Lock lock = C86878dxl.A02;
        lock.lock();
        try {
            return (C86848dxF) c86878dxl.A00.get(str);
        } finally {
            lock.unlock();
        }
    }

    public void A02() {
        C83642czw c83642czw = (C83642czw) this;
        ((AbstractC85183dU4) c83642czw).A06 = true;
        if (c83642czw.A00.isShowing()) {
            Context context = c83642czw.A01;
            if (context instanceof Activity) {
                Activity activity = (Activity) context;
                if (activity.isFinishing() || activity.isDestroyed()) {
                    c83642czw.A01();
                    return;
                }
            }
            c83642czw.A02.show();
        }
    }

    public void A03() {
        C83642czw c83642czw = (C83642czw) this;
        ((AbstractC85183dU4) c83642czw).A04 = null;
        if (c83642czw.A00.isShowing()) {
            Dialog dialog = c83642czw.A00;
            dialog.hide();
            Context context = c83642czw.A01;
            if (context instanceof Activity) {
                Activity activity = (Activity) context;
                if (activity.isFinishing() || activity.isDestroyed()) {
                    return;
                }
            }
            dialog.dismiss();
        }
    }
}
