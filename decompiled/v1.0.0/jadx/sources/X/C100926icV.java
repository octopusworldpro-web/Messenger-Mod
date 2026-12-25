package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.icV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C100926icV extends AbstractC95962goA {
    public boolean A00;

    public C100926icV(String str, boolean z) {
        super.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C100926icV A00(String str, boolean z) {
        return new C100926icV(str, z);
    }

    @Override // X.AbstractC95962goA
    public String toString() {
        return C0PJ.A0c("Markdown:", super.toString());
    }
}
