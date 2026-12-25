package X;

import android.os.Handler;
import android.os.Message;
import android.view.Choreographer;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.0su, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15810su {
    public static C15810su A04;
    public static final Runnable A05 = new Runnable() { // from class: X.0ss
        public static final String __redex_internal_original_name = "ChoreographerEndFrameLogger$Companion$emptyRunnable$1";

        @Override // java.lang.Runnable
        public final void run() {
        }
    };
    public Method A00;
    public Handler A01;
    public Choreographer A02 = Choreographer.getInstance();
    public boolean A03;

    public final void A01(Runnable runnable) {
        C65054Vlt.A17(runnable, 0);
        if (this.A03) {
            A00(runnable);
            return;
        }
        Handler handler = this.A01;
        if (handler == null) {
            handler = AnonymousClass001.A07();
            this.A01 = handler;
        }
        handler.sendMessageAtFrontOfQueue(Message.obtain(handler, runnable));
    }

    private final boolean A00(Runnable runnable) {
        Object[] objArr;
        String str;
        try {
            Method method = this.A00;
            if (method != null) {
                method.invoke(this.A02, 3, runnable, null);
                return true;
            }
        } catch (IllegalAccessException e) {
            objArr = new Object[]{e};
            str = "Failed to invoke postCallback method due to access restrictions";
            AbstractC15760sp.A03("ChoreographerEndFrameLogger", str, objArr);
            return false;
        } catch (InvocationTargetException e2) {
            objArr = new Object[]{e2};
            str = "Failed to invoke postCallback method due to invocation error";
            AbstractC15760sp.A03("ChoreographerEndFrameLogger", str, objArr);
            return false;
        }
        return false;
    }

    public C15810su() {
        boolean z = false;
        try {
            this.A00 = Choreographer.class.getMethod("postCallback", Integer.TYPE, Runnable.class, Object.class);
            if (A00(A05)) {
                z = true;
            }
        } catch (NoSuchMethodException e) {
            AbstractC15760sp.A03("ChoreographerEndFrameLogger", "Failed to create postCallback method via reflection", e);
        }
        this.A03 = z;
    }
}
