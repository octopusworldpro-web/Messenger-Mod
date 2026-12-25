package X;

import java.util.List;

/* renamed from: X.1nS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33211nS implements InterfaceC27615Dvv, InterfaceC27418DsM, C4N7 {
    public final C3F6 A00;
    public final /* synthetic */ InterfaceC27615Dvv A01;

    public C33211nS(C3F6 c3f6, InterfaceC27615Dvv interfaceC27615Dvv) {
        this.A01 = interfaceC27615Dvv;
        this.A00 = c3f6;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x000b, code lost:
    
        if (r4 == (-3)) goto L10;
     */
    @Override // X.C4N7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC27418DsM AzJ(Integer num, C4JG c4jg, int i) {
        if (i >= 0) {
            if (i < 2) {
                if (num == C0PC.A01) {
                    return this;
                }
                if (num == C0PC.A00) {
                    return this;
                }
            }
            return new C42292Fw(num, c4jg, this, i);
        }
    }

    @Override // X.C4N8
    public List DDR() {
        return this.A01.DDR();
    }

    @Override // X.C4N8, X.InterfaceC27418DsM
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        return this.A01.collect(interfaceC27419DsN, c4i3);
    }

    @Override // X.InterfaceC27615Dvv
    public Object getValue() {
        return this.A01.getValue();
    }
}
