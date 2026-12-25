package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2Ee, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41922Ee implements InterfaceC84424Ie {
    public final C13Y A00 = new C57742wP(18146);

    @NeverInline
    public static final QuickPerformanceLogger A00(C41922Ee c41922Ee) {
        Object DrS = c41922Ee.A00.DrS();
        if (DrS != null) {
            return (QuickPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC84424Ie
    public void EtH(RecyclerView recyclerView) {
        A00(this).markerEnd(5513892, (short) 2);
        A00(this).markerStart(5505074);
    }

    @Override // X.InterfaceC84424Ie
    public void EwS(RecyclerView recyclerView) {
        A00(this).markerStart(5513892);
    }

    @Override // X.InterfaceC84424Ie
    public void FLd() {
    }
}
