package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.6Kq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124576Kq implements InterfaceC80502c50 {
    public final AtomicReference A01 = new AtomicReference(new C124616Ku(null, null, null, null));
    public final C21898AsU A00 = new C21898AsU(this, 3);

    @NeverInline
    public C124576Kq() {
    }

    @Override // X.InterfaceC80502c50
    public java.util.Map FyM(C74248a7C c74248a7C) {
        C124616Ku c124616Ku = (C124616Ku) this.A01.get();
        java.util.Map A18 = C5NB.A18("abortedReason", String.valueOf(c124616Ku.A01), C02460Cn.A00("sharedCallId", String.valueOf(c124616Ku.A03)), C02460Cn.A00("localCallId", String.valueOf(c124616Ku.A02)), C02460Cn.A00("endCallReason", String.valueOf(c124616Ku.A00)));
        LinkedHashMap A02 = C3B2.A02(A18);
        Iterator A19 = AnonymousClass001.A19(A18);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A02.put(AnonymousClass002.A0P("rtc_", A1B.getKey()), A1B.getValue());
        }
        return A02;
    }
}
