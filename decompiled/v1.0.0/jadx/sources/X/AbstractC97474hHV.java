package X;

/* renamed from: X.hHV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97474hHV {
    public static final C98572hnd A00(InterfaceC05310Qg interfaceC05310Qg) {
        C98572hnd A1B = ((C05370Qn) interfaceC05310Qg).A1B();
        if (A1B == null) {
            throw AnonymousClass001.A0R("no recompose scope found");
        }
        A1B.A01 |= 1;
        return A1B;
    }

    public static final void A01() {
        throw AnonymousClass001.A0R("Invalid applier");
    }
}
