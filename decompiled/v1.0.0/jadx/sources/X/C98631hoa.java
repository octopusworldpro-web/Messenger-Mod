package X;

import android.graphics.PathMeasure;

/* renamed from: X.hoa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98631hoa implements InterfaceC101173igw {
    public PathMeasure A00;

    @Override // X.InterfaceC101173igw
    public void DLV(InterfaceC101465ioY interfaceC101465ioY, float f, float f2) {
        PathMeasure pathMeasure = this.A00;
        if (!(interfaceC101465ioY instanceof C98629hoY)) {
            throw AbstractC213519w.A0x("Unable to obtain android.graphics.Path");
        }
        pathMeasure.getSegment(f, f2, ((C98629hoY) interfaceC101465ioY).A00, true);
    }
}
