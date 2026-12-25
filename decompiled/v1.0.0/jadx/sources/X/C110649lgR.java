package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.lgR, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110649lgR implements InterfaceC110799liy, Cloneable {
    public String clientRequestId;
    public boolean isForeground;
    public int keepAliveTimeout;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("inForegroundApp", (byte) 2, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("clientRequestId", (byte) 11, 9);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("keepAliveTimeout", (byte) 8, 3);

    @NeverInline
    public static final byte[] A00(String str, int i, boolean z) {
        C110649lgR c110649lgR = new C110649lgR();
        c110649lgR.isForeground = z;
        c110649lgR.clientRequestId = str;
        c110649lgR.keepAliveTimeout = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            return AbstractC32166Gq1.A0g().A00(c110649lgR);
        } catch (C38122Jbt unused) {
            return null;
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return C0PJ.A1R("ForegroundStateMessage isForeground:", " clientId:", this.clientRequestId, this.isForeground);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (abstractC110078lXE != null) {
            abstractC110078lXE.A0n();
            abstractC110078lXE.A0m();
            abstractC110078lXE.A0o();
            abstractC110078lXE.A0n();
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A10(this.isForeground);
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0s(this.keepAliveTimeout);
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.clientRequestId);
            abstractC110078lXE.A0m();
            abstractC110078lXE.A0o();
        }
    }

    public /* bridge */ Object clone() {
        return super.clone();
    }
}
