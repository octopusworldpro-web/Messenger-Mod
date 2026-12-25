package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.0n3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12630n3 implements InterfaceC12610n1, InterfaceC11930lr {
    public int A00;
    public String A01;
    public C12250mQ A02;

    @Override // X.InterfaceC11930lr
    public synchronized void GdW(C12250mQ c12250mQ) {
        this.A02 = c12250mQ;
    }

    @Override // X.InterfaceC12610n1
    public /* synthetic */ void onMarkEvent(C18b c18b) {
    }

    @Override // X.InterfaceC12610n1
    public /* synthetic */ void onMarkerDrop(C18b c18b) {
    }

    @Override // X.InterfaceC12610n1
    public /* synthetic */ void onMarkerRestart(C18b c18b) {
    }

    @Override // X.InterfaceC12610n1
    public /* synthetic */ void setQuickPerformanceLogger(QuickPerformanceLogger quickPerformanceLogger) {
    }

    @Override // X.InterfaceC11930lr
    public synchronized void stop() {
        this.A02 = null;
    }

    @Override // X.InterfaceC12610n1
    public AnonymousClass056 getListenerMarkers() {
        return new AnonymousClass056(new int[]{this.A00}, null);
    }

    @Override // X.InterfaceC12610n1
    public AnonymousClass059 getListenerFlags() {
        return AnonymousClass059.A02;
    }

    @Override // X.InterfaceC12610n1
    public String getName() {
        return "mincore_qpl_marker_trigger";
    }

    @Override // X.InterfaceC12610n1
    public void onMarkerStart(C18b c18b) {
        C12250mQ c12250mQ;
        if (c18b.getMarkerId() == this.A00) {
            synchronized (this) {
                c12250mQ = this.A02;
            }
            if (c12250mQ != null) {
                c12250mQ.A06(this.A01);
            }
        }
    }

    @Override // X.InterfaceC12610n1
    public void onMarkerStop(C18b c18b) {
        C12250mQ c12250mQ;
        if (c18b.getMarkerId() == this.A00) {
            synchronized (this) {
                c12250mQ = this.A02;
            }
            if (c12250mQ != null) {
                c12250mQ.A05(this.A01);
            }
        }
    }

    @Override // X.InterfaceC12610n1
    public /* synthetic */ void onMarkerAnnotate(C18b c18b, int i) {
    }

    @Override // X.InterfaceC12610n1
    public /* synthetic */ void onMarkerPoint(C18b c18b, int i, long j, boolean z) {
    }
}
