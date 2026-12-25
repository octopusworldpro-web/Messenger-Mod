package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0n2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12620n2 implements InterfaceC12610n1 {
    public final java.util.Map A00 = new ConcurrentHashMap();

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

    @Override // X.InterfaceC12610n1
    public AnonymousClass056 getListenerMarkers() {
        ArrayList A13 = AnonymousClass001.A13(this.A00.keySet());
        int size = A13.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = AnonymousClass002.A07(A13, i);
        }
        return size == 0 ? AnonymousClass056.A03 : new AnonymousClass056(iArr, null);
    }

    @Override // X.InterfaceC12610n1
    public void onMarkerStart(C18b c18b) {
        List list = (List) AnonymousClass001.A0X(this.A00, c18b.getMarkerId());
        if (list != null) {
            for (int i = 0; i < list.size(); i++) {
                ((C12630n3) list.get(i)).onMarkerStart(c18b);
            }
        }
    }

    @Override // X.InterfaceC12610n1
    public void onMarkerStop(C18b c18b) {
        List list = (List) AnonymousClass001.A0X(this.A00, c18b.getMarkerId());
        if (list != null) {
            for (int i = 0; i < list.size(); i++) {
                ((C12630n3) list.get(i)).onMarkerStop(c18b);
            }
        }
    }

    @Override // X.InterfaceC12610n1
    public AnonymousClass059 getListenerFlags() {
        return AnonymousClass059.A02;
    }

    @Override // X.InterfaceC12610n1
    public String getName() {
        return "mincore_qpl_marker_dispatcher";
    }

    @Override // X.InterfaceC12610n1
    public /* synthetic */ void onMarkerAnnotate(C18b c18b, int i) {
    }

    @Override // X.InterfaceC12610n1
    public /* synthetic */ void onMarkerPoint(C18b c18b, int i, long j, boolean z) {
    }
}
