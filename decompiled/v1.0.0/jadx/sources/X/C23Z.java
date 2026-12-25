package X;

import android.os.Looper;
import android.view.Choreographer;
import com.facebook.litho.ComponentTree;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.23Z, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C23Z {
    public final Choreographer.FrameCallback A00;
    public final /* synthetic */ ComponentTree A05;
    public final AtomicReference A04 = new AtomicReference();
    public final AtomicInteger A02 = new AtomicInteger(0);
    public final AtomicReference A03 = new AtomicReference("");
    public final Runnable A01 = new Runnable() { // from class: X.23b
        public static final String __redex_internal_original_name = "ComponentTree$PostStateUpdateToChoreographerCallback$createMainChoreographerRunnable$1";

        @Override // java.lang.Runnable
        public final void run() {
            Choreographer choreographer;
            try {
                C23Z c23z = C23Z.this;
                AtomicReference atomicReference = c23z.A04;
                atomicReference.set(Choreographer.getInstance());
                if (c23z.A02.get() <= 0 || (choreographer = (Choreographer) atomicReference.get()) == null) {
                    return;
                }
                choreographer.postFrameCallback(c23z.A00);
            } catch (NullPointerException unused) {
            }
        }
    };

    public C23Z(final ComponentTree componentTree) {
        this.A05 = componentTree;
        this.A00 = new Choreographer.FrameCallback() { // from class: X.23a
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                C23Z c23z = C23Z.this;
                String str = (String) c23z.A03.getAndSet("");
                if (c23z.A02.getAndSet(0) > 0) {
                    ComponentTree componentTree2 = componentTree;
                    C1HM c1hm = componentTree2.A0X.A01;
                    if (str == null) {
                        str = C0PJ.A0q("<cls>", c1hm != null ? AnonymousClass001.A0f(c1hm) : StrictModeDI.empty, "</cls>");
                    }
                    componentTree2.A0j(true, str);
                }
            }
        };
        AtomicReference atomicReference = this.A04;
        if (atomicReference.get() == null) {
            Looper myLooper = Looper.myLooper();
            Looper mainLooper = Looper.getMainLooper();
            if (myLooper != null ? !myLooper.equals(mainLooper) : mainLooper != null) {
                this.A05.A0E.Fvm(this.A01, "Create Main Choreographer");
            } else {
                try {
                    atomicReference.set(Choreographer.getInstance());
                } catch (NullPointerException unused) {
                }
            }
        }
    }
}
