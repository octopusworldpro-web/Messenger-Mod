package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.eNP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88082eNP implements BPA {
    public final /* synthetic */ C84945dQ7 A00;
    public final /* synthetic */ InterfaceC91514fMS A01;
    public final /* synthetic */ String A02;

    public C88082eNP(C84945dQ7 c84945dQ7, InterfaceC91514fMS interfaceC91514fMS, String str) {
        this.A02 = str;
        this.A01 = interfaceC91514fMS;
        this.A00 = c84945dQ7;
    }

    @Override // X.BPA
    public void F8H(C21357AeN c21357AeN) {
        List list = C86217dlQ.A05;
        C86600dsU c86600dsU = new C86600dsU();
        c86600dsU.A01();
        c86600dsU.A02 = this.A02;
        c21357AeN.A05(null, new C88103eNm(this.A01, this, 1), c86600dsU.A00(), Arrays.asList(this.A00.A00));
    }
}
