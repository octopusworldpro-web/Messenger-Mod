package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.TimeUnit;

/* renamed from: X.FhE, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29785FhE implements InterfaceC32030Gms {
    public int A00;
    public int A01;
    public QuickPerformanceLogger A02;

    @Override // X.InterfaceC32030Gms
    public void Asy() {
        this.A02.endAllInstancesOfMarker(this.A01, (short) 4);
    }

    @Override // X.InterfaceC32030Gms
    public QuickPerformanceLogger D7X() {
        return this.A02;
    }

    @Override // X.InterfaceC32030Gms
    public void Em5(String str, int i) {
        this.A02.markerAnnotate(this.A01, this.A00, str, i);
    }

    @Override // X.InterfaceC32030Gms
    public void Em7(String str, String str2) {
        this.A02.markerAnnotate(this.A01, this.A00, str, str2);
    }

    @Override // X.InterfaceC32030Gms
    public void Em8(String str, boolean z) {
        this.A02.markerAnnotate(this.A01, this.A00, str, z);
    }

    @Override // X.InterfaceC32030Gms
    public void EmK(short s, long j) {
        this.A02.markerEnd(this.A01, this.A00, s, j, TimeUnit.NANOSECONDS);
    }

    @Override // X.InterfaceC32030Gms
    public void EmN(String str, long j) {
        C65054Vlt.A13(str);
        this.A02.markerPoint(this.A01, this.A00, str, null, j, TimeUnit.NANOSECONDS);
    }

    @Override // X.InterfaceC32030Gms
    public void EmU(String str, String str2) {
        this.A02.withMarker(this.A01, this.A00).pointEditor(str).addPointData("qpl_span_id", str2).markerEditingCompleted();
    }

    @Override // X.InterfaceC32030Gms
    public void EmV(long j) {
        this.A02.markerStart(this.A01, this.A00, j, TimeUnit.NANOSECONDS);
    }
}
