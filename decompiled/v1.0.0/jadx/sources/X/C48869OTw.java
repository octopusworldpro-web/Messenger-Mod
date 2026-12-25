package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.OTw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48869OTw {
    public AbstractC47911Nut A00;
    public String A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public C48869OTw() {
        C48870OTx c48870OTx = new C48870OTx(null, null, null, null, null, null);
        C47197NjA c47197NjA = new C47197NjA();
        c47197NjA.A00 = c48870OTx;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c47197NjA;
        this.A05 = false;
        this.A01 = null;
        this.A02 = null;
        this.A03 = false;
        this.A04 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @NeverInline
    public static final C48869OTw A00(AbstractC47911Nut abstractC47911Nut, String str, String str2, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(abstractC47911Nut);
        C48869OTw c48869OTw = new C48869OTw();
        c48869OTw.A00 = abstractC47911Nut;
        c48869OTw.A05 = z;
        c48869OTw.A01 = str;
        c48869OTw.A02 = str2;
        c48869OTw.A03 = z2;
        c48869OTw.A04 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48869OTw;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48869OTw) {
                C48869OTw c48869OTw = (C48869OTw) obj;
                if (!C65054Vlt.areEqual(this.A00, c48869OTw.A00) || this.A05 != c48869OTw.A05 || !C65054Vlt.areEqual(this.A01, c48869OTw.A01) || !C65054Vlt.areEqual(this.A02, c48869OTw.A02) || this.A03 != c48869OTw.A03 || this.A04 != c48869OTw.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A03, (((AbstractC52542mD.A03(this.A05, AbstractC213519w.A04(this.A00)) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02)) * 31));
    }

    public String toString() {
        AbstractC47911Nut abstractC47911Nut = this.A00;
        boolean z = this.A05;
        String str = this.A01;
        String str2 = this.A02;
        boolean z2 = this.A03;
        boolean z3 = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(abstractC47911Nut, "DeterministicThreadUIState(content=");
        A0v.append(", streamFinished=");
        A0v.append(z);
        AbstractC45137MnG.A0t(str, str2, A0v);
        A0v.append(", canDismiss=");
        A0v.append(z2);
        return C5NC.A0g(", isPollLoading=", A0v, z3);
    }
}
