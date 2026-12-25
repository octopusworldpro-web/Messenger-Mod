package X;

import android.hardware.camera2.CaptureResult;

/* renamed from: X.eGX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87706eGX implements InterfaceC91710fQ1 {
    public long A00;
    public InterfaceC91710fQ1 A01;
    public C86406dp1 A02;

    @Override // X.InterfaceC91710fQ1
    public Integer B5r() {
        InterfaceC91710fQ1 interfaceC91710fQ1 = this.A01;
        return interfaceC91710fQ1 != null ? interfaceC91710fQ1.B5r() : C0PC.A00;
    }

    @Override // X.InterfaceC91710fQ1
    public Integer B5t() {
        InterfaceC91710fQ1 interfaceC91710fQ1 = this.A01;
        return interfaceC91710fQ1 != null ? interfaceC91710fQ1.B5t() : C0PC.A00;
    }

    @Override // X.InterfaceC91710fQ1
    public Integer BFM() {
        InterfaceC91710fQ1 interfaceC91710fQ1 = this.A01;
        return interfaceC91710fQ1 != null ? interfaceC91710fQ1.BFM() : C0PC.A00;
    }

    @Override // X.InterfaceC91710fQ1
    public /* synthetic */ CaptureResult BOb() {
        return null;
    }

    @Override // X.InterfaceC91710fQ1
    public C86406dp1 Dc6() {
        return this.A02;
    }

    @Override // X.InterfaceC91710fQ1
    public long getTimestamp() {
        InterfaceC91710fQ1 interfaceC91710fQ1 = this.A01;
        if (interfaceC91710fQ1 != null) {
            return interfaceC91710fQ1.getTimestamp();
        }
        long j = this.A00;
        if (j == -1) {
            throw AnonymousClass001.A0R("No timestamp is available.");
        }
        return j;
    }
}
