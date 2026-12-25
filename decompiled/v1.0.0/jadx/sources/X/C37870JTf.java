package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.JTf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37870JTf implements KD4 {
    public final long stringLengthLimit_ = -1;
    public final long containerLengthLimit_ = -1;
    public final boolean strictRead_ = false;
    public final boolean strictWrite_ = true;

    @Override // X.KD4
    public AbstractC110078lXE D6e(C21579Akh c21579Akh) {
        long j = this.stringLengthLimit_;
        long j2 = this.containerLengthLimit_;
        C36291IeF c36291IeF = new C36291IeF();
        ((AbstractC110078lXE) c36291IeF).A00 = c21579Akh;
        c36291IeF.A02 = new byte[8];
        c36291IeF.A01 = j;
        c36291IeF.A00 = j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c36291IeF;
    }
}
