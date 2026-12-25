package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.8Qx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166638Qx implements BTZ {
    public C166618Qv A00;
    public C166618Qv A01;

    public C166638Qx(C166618Qv c166618Qv, C166618Qv c166618Qv2) {
        this.A00 = c166618Qv;
        this.A01 = c166618Qv2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.BTZ
    public AbstractC92451fcb Ahh() {
        return new C8V7(new C167388Ur(this.A00.A00), new C167388Ur(this.A01.A00));
    }

    @Override // X.BTZ
    public List CIA() {
        throw AbstractC213519w.A0x("Cannot call getKeyframes on AnimatableSplitDimensionPathValue.");
    }

    @Override // X.BTZ
    public boolean Ea7() {
        return this.A00.Ea7() && this.A01.Ea7();
    }
}
