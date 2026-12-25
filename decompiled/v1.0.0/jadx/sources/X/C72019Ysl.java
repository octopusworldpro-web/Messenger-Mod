package X;

import com.facebook.wearable.common.concurrency.coroutines.WearableDispatchers;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ysl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72019Ysl implements InterfaceC80627c7D {
    public final String A00;
    public final AtomicBoolean A01 = C5N9.A17(false);
    public final Function0 A02;

    public C72019Ysl(String str, Function0 function0) {
        this.A00 = str;
        this.A02 = function0;
    }

    public static C72019Ysl A00(String str, int i) {
        return new C72019Ysl(str, new PNP(i));
    }

    @Override // X.InterfaceC80627c7D
    public boolean Aox() {
        if (!this.A01.compareAndSet(false, true)) {
            return false;
        }
        C117325si.A00.i("ConcreteSubscription", C0PJ.A0q("[", this.A00, "] Disposing of subscription"));
        this.A02.invoke();
        return true;
    }

    public final void finalize() {
        int A03 = C07F.A03(-185286713);
        C117325si c117325si = C117325si.A00;
        String str = this.A00;
        c117325si.i("ConcreteSubscription", C0PJ.A0q("[", str, "] Subscription is garbage collected since there is no-longer a strong reference to it"));
        if (!this.A01.get()) {
            try {
                AbstractC25221Ty.A00(WearableDispatchers.A00(WearableDispatchers.A00)).execute(new RunnableC79127bgY(this));
            } catch (Throwable th) {
                c117325si.w("ConcreteSubscription", AnonymousClass002.A0M(th, "] Failed to schedule async dispose; running inline: ", AnonymousClass001.A0y("[", str)));
                Aox();
            }
        }
        C07F.A09(43036285, A03);
    }
}
