package X;

import java.io.IOException;

/* loaded from: classes13.dex */
public final class WiW extends IOException {
    public final boolean isEngineClosed;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WiW(String str, boolean z) {
        super(C0PJ.A0c(str, " ended"));
        C65054Vlt.A13(str);
        this.isEngineClosed = z;
    }
}
