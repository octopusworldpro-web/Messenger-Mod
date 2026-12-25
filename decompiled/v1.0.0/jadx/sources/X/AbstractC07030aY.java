package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.0aY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC07030aY {
    public final List mListeners = AnonymousClass001.A11();

    public void addForegroundTransitionListener(InterfaceC07020a9 interfaceC07020a9) {
        synchronized (this.mListeners) {
            this.mListeners.add(interfaceC07020a9);
        }
    }

    public void callListenerBackground() {
        synchronized (this.mListeners) {
            Iterator it = this.mListeners.iterator();
            while (it.hasNext()) {
                ((InterfaceC07020a9) it.next()).onBackground();
            }
        }
    }

    public void callListenersForeground() {
        synchronized (this.mListeners) {
            Iterator it = this.mListeners.iterator();
            while (it.hasNext()) {
                ((InterfaceC07020a9) it.next()).onForeground();
            }
        }
    }

    public int getForegroundTransitionListenerCount() {
        int size;
        synchronized (this.mListeners) {
            size = this.mListeners.size();
        }
        return size;
    }

    public void removeForegroundTransitionListener(InterfaceC07020a9 interfaceC07020a9) {
        synchronized (this.mListeners) {
            this.mListeners.remove(interfaceC07020a9);
        }
    }

    public boolean isAppInForegroundV1() {
        return false;
    }

    public boolean isAppInForegroundV2() {
        return false;
    }

    public void updateAnrState(EnumC010205n enumC010205n, Runnable runnable) {
        updateAnrState(enumC010205n);
        if (runnable != null) {
            runnable.run();
        }
    }

    public void updateAnrState(EnumC010205n enumC010205n) {
        throw new AbstractMethodError("Method needs to be overridden");
    }

    public void updateAnrState(EnumC010205n enumC010205n, boolean z, Runnable runnable) {
        updateAnrState(enumC010205n, runnable);
    }

    public void updateAnrState(EnumC010205n enumC010205n, boolean z, boolean z2, Runnable runnable) {
        updateAnrState(enumC010205n, runnable);
    }
}
