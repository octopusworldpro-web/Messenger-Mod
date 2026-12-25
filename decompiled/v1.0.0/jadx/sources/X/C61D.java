package X;

import android.os.Handler;
import android.view.Choreographer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.61D, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C61D {
    public static C61D A08;
    public boolean A00;
    public boolean A01;
    public final C61J A07;
    public final java.util.Set A06 = new LinkedHashSet();
    public final ArrayList A02 = new ArrayList();
    public final java.util.Map A05 = new HashMap();
    public final List A04 = new ArrayList();
    public final List A03 = new ArrayList();

    public C61D(C61J c61j) {
        this.A07 = c61j;
    }

    public final synchronized void A00(C61S c61s) {
        C65054Vlt.A17(c61s, 0);
        if (!c61s.A02) {
            throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Expected added GraphBinding to be active: ", c61s));
        }
        if (!this.A01) {
            java.util.Set set = this.A06;
            set.add(c61s);
            Iterator it = c61s.A05.iterator();
            if (it == null) {
                C65054Vlt.A19(it, "INVOKE_RETURN");
            } else {
                while (it.hasNext()) {
                    Object next = it.next();
                    if (next == null) {
                        C65054Vlt.A19(next, "INVOKE_RETURN");
                    } else {
                        java.util.Map map = this.A05;
                        C1215861h c1215861h = (C1215861h) map.get(next);
                        if (c1215861h != null) {
                            c1215861h.A00++;
                        } else {
                            C1215861h c1215861h2 = new C1215861h();
                            c1215861h2.A00 = 1;
                            map.put(next, c1215861h2);
                        }
                    }
                }
                if (set.size() == 1) {
                    C61J c61j = this.A07;
                    if (c61j.A01 == null) {
                        throw AnonymousClass001.A0Y("Must set a binding graph first.");
                    }
                    if (c61j.A03) {
                        throw AnonymousClass001.A0Y("Tried to start but was already running.");
                    }
                    c61j.A03 = true;
                    if (!c61j.A02) {
                        c61j.A05.A00(c61j.A04);
                        c61j.A02 = true;
                    }
                }
                this.A00 = true;
            }
            throw C0PS.createAndThrow();
        }
        this.A03.add(c61s);
    }

    public final synchronized void A01(C61S c61s) {
        C65054Vlt.A17(c61s, 0);
        if (this.A01) {
            this.A04.add(c61s);
        } else {
            java.util.Set set = this.A06;
            if (!set.remove(c61s)) {
                throw AnonymousClass001.A0Y("Tried to unregister non-existent binding");
            }
            Iterator it = c61s.A05.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                Object next = it.next();
                C65054Vlt.A0r(next);
                java.util.Map map = this.A05;
                C1215861h c1215861h = (C1215861h) map.get(next);
                if (c1215861h != null) {
                    int i = c1215861h.A00 - 1;
                    c1215861h.A00 = i;
                    if (i == 0) {
                        map.remove(next);
                    }
                }
            }
            if (set.isEmpty()) {
                C61J c61j = this.A07;
                if (!c61j.A03) {
                    throw AnonymousClass001.A0Y("Tried to stop but wasn't running.");
                }
                c61j.A03 = false;
                C61K c61k = c61j.A05;
                C3GH c3gh = c61j.A04;
                C65054Vlt.A17(c3gh, 0);
                c3gh.A02.set(null);
                Choreographer choreographer = c61k.A00;
                if (choreographer != null) {
                    Choreographer.FrameCallback frameCallback = c3gh.A00;
                    if (frameCallback == null) {
                        frameCallback = new ChoreographerFrameCallbackC1215961i(c3gh);
                        c3gh.A00 = frameCallback;
                    }
                    choreographer.removeFrameCallback(frameCallback);
                } else {
                    Handler handler = c61k.A01;
                    if (handler != null) {
                        Runnable runnable = c3gh.A01;
                        if (runnable == null) {
                            runnable = new RunnableC63863Ka(c3gh);
                            c3gh.A01 = runnable;
                        }
                        handler.removeCallbacks(runnable);
                    }
                }
                c61j.A02 = false;
                this.A02.clear();
                if (!this.A05.isEmpty()) {
                    throw AnonymousClass001.A0Y("Failed to clean up all nodes");
                }
            }
            this.A00 = true;
        }
    }
}
