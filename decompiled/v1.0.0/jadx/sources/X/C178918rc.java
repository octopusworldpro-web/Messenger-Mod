package X;

import android.os.Handler;
import android.os.Looper;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.IdentityHashMap;
import java.util.LinkedList;
import java.util.Queue;

/* renamed from: X.8rc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178918rc implements BU4 {
    public static final Thread A05;
    public boolean A00;
    public volatile C91S A04;
    public final Queue A02 = new LinkedList();
    public final Handler A03 = new Handler(Looper.getMainLooper());
    public final IdentityHashMap A01 = new IdentityHashMap();

    static {
        Thread thread = Looper.getMainLooper().getThread();
        C65054Vlt.A0r(thread);
        A05 = thread;
    }

    public final void A00(ComposerEvent composerEvent) {
        C65054Vlt.A17(composerEvent, 0);
        this.A02.offer(composerEvent);
        if (this.A00) {
            AbstractC213519w.A1V(composerEvent, this.A01, System.nanoTime());
        }
    }

    @Override // X.BU4
    public void AtM(ComposerEvent composerEvent) {
        C91S c91s = this.A04;
        if (c91s != null) {
            c91s.AtN(composerEvent);
            return;
        }
        C15700sj.A0F("ComposerEventQueueImpl", "Null composer controller.");
        if (Thread.currentThread() == A05) {
            A00(composerEvent);
        } else {
            this.A03.post(new A7Q(this, composerEvent));
        }
    }

    @Override // X.BU4
    public void pause() {
        C91S c91s = this.A04;
        if (c91s == null) {
            C15700sj.A0F("ComposerEventQueueImpl", "Null composer controller.");
            return;
        }
        AbstractC21868Arz abstractC21868Arz = (AbstractC21868Arz) c91s;
        if (abstractC21868Arz.A01) {
            return;
        }
        abstractC21868Arz.A01 = true;
    }

    @Override // X.BU4
    public void resume() {
        C91S c91s = this.A04;
        if (c91s == null) {
            C15700sj.A0F("ComposerEventQueueImpl", "Null composer controller.");
            return;
        }
        AbstractC21868Arz abstractC21868Arz = (AbstractC21868Arz) c91s;
        if (abstractC21868Arz.A0P || !abstractC21868Arz.A01) {
            return;
        }
        abstractC21868Arz.A01 = false;
        AbstractC21868Arz.A02(abstractC21868Arz);
    }
}
