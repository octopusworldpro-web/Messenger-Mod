package X;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayDeque;
import kotlin.jvm.functions.Function0;

/* renamed from: X.hR1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97916hR1 {
    public boolean A00;
    public final Handler A01 = AnonymousClass001.A07();
    public final ArrayDeque A02 = new ArrayDeque();
    public volatile boolean A03;

    public static void A00(C97916hR1 c97916hR1, Object obj, Object obj2, int i) {
        c97916hR1.A03(new C64006VNm(obj, obj2, i));
    }

    public RunnableC100089iIx A01(Function0 function0, long j) {
        RunnableC100089iIx runnableC100089iIx = new RunnableC100089iIx(this, function0);
        if (!this.A03) {
            this.A01.postDelayed(runnableC100089iIx, j);
            if (this.A03) {
                runnableC100089iIx.cancel();
            }
        }
        return runnableC100089iIx;
    }

    public void A02() {
        this.A03 = true;
        Handler handler = this.A01;
        handler.removeCallbacksAndMessages(null);
        if (C65054Vlt.areEqual(Looper.myLooper(), handler.getLooper())) {
            this.A02.clear();
        }
    }

    public void A03(Function0 function0) {
        if (this.A03) {
            return;
        }
        Looper myLooper = Looper.myLooper();
        Handler handler = this.A01;
        if (!C65054Vlt.areEqual(myLooper, handler.getLooper())) {
            handler.post(new RunnableC99939iGD(this, function0));
            return;
        }
        ArrayDeque arrayDeque = this.A02;
        arrayDeque.addLast(function0);
        if (this.A00) {
            return;
        }
        this.A00 = true;
        while (!this.A03 && !arrayDeque.isEmpty()) {
            try {
                AbstractC213519w.A1U(arrayDeque.removeFirst());
            } finally {
                this.A00 = false;
                if (this.A03) {
                    arrayDeque.clear();
                }
            }
        }
    }
}
