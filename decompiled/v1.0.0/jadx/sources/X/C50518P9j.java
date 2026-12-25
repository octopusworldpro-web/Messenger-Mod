package X;

import java.util.List;

/* renamed from: X.P9j, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50518P9j implements PV2 {
    public String A00;
    public String A01;
    public String A02;
    public List A03;

    @Override // X.PV2
    public String BXm() {
        return "GenAIHtmlCardPrimitive";
    }

    @Override // X.PV2
    public boolean C4n() {
        return false;
    }

    @Override // X.PV2
    public boolean DDM() {
        return true;
    }

    @Override // X.PV2
    public /* synthetic */ boolean EOS() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean ETa() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean EZH() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean Eat() {
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50518P9j) {
                C50518P9j c50518P9j = (C50518P9j) obj;
                if (!C65054Vlt.areEqual(this.A01, c50518P9j.A01) || !C65054Vlt.areEqual(this.A02, c50518P9j.A02) || !C65054Vlt.areEqual(this.A00, c50518P9j.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A00);
    }
}
