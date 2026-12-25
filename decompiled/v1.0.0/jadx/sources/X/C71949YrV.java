package X;

import java.util.Arrays;

/* renamed from: X.YrV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71949YrV {
    public final AnonymousClass501 A00;
    public final InterfaceC80763c9d A01;
    public final ZrV A02;
    public final boolean A03;

    public C71949YrV(AnonymousClass501 anonymousClass501, InterfaceC80763c9d interfaceC80763c9d, ZrV zrV, boolean z) {
        this.A00 = anonymousClass501;
        this.A01 = interfaceC80763c9d;
        this.A02 = zrV;
        this.A03 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0020, code lost:
    
        if (r1.equals(r0) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof C71949YrV)) {
                C71949YrV c71949YrV = (C71949YrV) obj;
                if (this.A00.equals(c71949YrV.A00)) {
                    InterfaceC80763c9d interfaceC80763c9d = this.A01;
                    InterfaceC80763c9d interfaceC80763c9d2 = c71949YrV.A01;
                    if (interfaceC80763c9d == null) {
                        if (interfaceC80763c9d2 != null) {
                            return false;
                        }
                    }
                    ZrV zrV = this.A02;
                    ZrV zrV2 = c71949YrV.A02;
                    if (zrV != null) {
                        if (!zrV.equals(zrV2)) {
                            return false;
                        }
                    } else if (zrV2 != null) {
                        return false;
                    }
                    if (this.A03 != c71949YrV.A03) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, this.A01, this.A02, Boolean.valueOf(this.A03), getClass()});
    }
}
