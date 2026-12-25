package X;

import com.facebook.common.time.RealtimeSinceBootClock;

/* renamed from: X.3rE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C75463rE implements InterfaceC91854fSQ {
    @Override // X.InterfaceC91854fSQ
    public void logEvent(String str, java.util.Map map) {
        C3E1 A01 = C31V.A01((C31V) C57822wX.A01(18182), C0PC.A00, null, str, true);
        C65054Vlt.A0r(A01);
        if (A01.A0D()) {
            A01.A0B("pigeon_reserved_keyword_module", "composer");
            A01.A0C(map);
            A01.A07();
        }
    }

    @Override // X.InterfaceC91854fSQ
    public long now() {
        return RealtimeSinceBootClock.A00.now();
    }
}
