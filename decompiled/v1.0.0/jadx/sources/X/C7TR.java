package X;

import com.facebook.papaya.client.type.PapayaRestrictions;

/* renamed from: X.7TR, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7TR {
    public final java.util.Map A00 = AnonymousClass001.A14();

    public static PapayaRestrictions A00() {
        C7TR c7tr = new C7TR();
        c7tr.A02(C7TS.A02, 0L);
        c7tr.A02(C7TS.A03, 0L);
        c7tr.A02(C7TS.A07, 0L);
        return c7tr.A01();
    }

    public final PapayaRestrictions A01() {
        PapayaRestrictions papayaRestrictions = new PapayaRestrictions();
        papayaRestrictions.A00.putAll(this.A00);
        return papayaRestrictions;
    }

    public final void A02(C7TS c7ts, long j) {
        AnonymousClass001.A1H(c7ts, j, this.A00);
    }
}
