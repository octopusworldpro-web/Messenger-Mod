package X;

import android.text.SegmentFinder;

/* renamed from: X.fg8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92606fg8 extends SegmentFinder {
    public final /* synthetic */ InterfaceC101420inP A00;

    public C92606fg8(InterfaceC101420inP interfaceC101420inP) {
        this.A00 = interfaceC101420inP;
    }

    @Override // android.text.SegmentFinder
    public int nextEndBoundary(int i) {
        return this.A00.EqH(i);
    }

    @Override // android.text.SegmentFinder
    public int nextStartBoundary(int i) {
        return this.A00.EqK(i);
    }

    @Override // android.text.SegmentFinder
    public int previousEndBoundary(int i) {
        return this.A00.FxP(i);
    }

    @Override // android.text.SegmentFinder
    public int previousStartBoundary(int i) {
        return this.A00.FxR(i);
    }
}
