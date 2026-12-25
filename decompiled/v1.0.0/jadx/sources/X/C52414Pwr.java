package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Pwr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52414Pwr {
    public final C13Y A00 = C5NA.A0S();

    @NeverInline
    public C52414Pwr() {
    }

    public final void A00(String str, String str2, String str3) {
        int hashCode = str.hashCode();
        C13Y c13y = this.A00;
        if (AbstractC51770PlM.A1Z(c13y, hashCode)) {
            AbstractC213519w.A0Z(c13y).markerAnnotate(16263390, hashCode, "end_reason", str2);
            AbstractC213519w.A0Z(c13y).markerAnnotate(16263390, hashCode, "end_trigger", str3);
            AbstractC213519w.A0Z(c13y).markerEnd(16263390, hashCode, (short) 2);
        }
    }

    public final void A01(String str, boolean z) {
        int hashCode = str.hashCode();
        C13Y c13y = this.A00;
        if (AbstractC51770PlM.A1Z(c13y, hashCode)) {
            AbstractC213519w.A0Z(c13y).markerAnnotate(16263390, hashCode, "redial_success", z);
            AbstractC213519w.A0Z(c13y).markerPoint(16263390, hashCode, "redial_end");
        }
    }
}
