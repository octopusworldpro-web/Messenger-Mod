package X;

import androidx.compose.ui.text.input.ImeAction;
import redex.C$StoreFenceHelper;

/* renamed from: X.hFs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97415hFs {
    public static final C97415hFs A06;
    public int A00;
    public int A01;
    public int A02;
    public C100102iJA A03;
    public boolean A04;
    public boolean A05;

    static {
        C100102iJA c100102iJA = C100102iJA.A02;
        C97415hFs c97415hFs = new C97415hFs();
        c97415hFs.A05 = false;
        c97415hFs.A00 = 0;
        c97415hFs.A04 = true;
        c97415hFs.A02 = 1;
        c97415hFs.A01 = 1;
        c97415hFs.A03 = c100102iJA;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06 = c97415hFs;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97415hFs) {
                C97415hFs c97415hFs = (C97415hFs) obj;
                if (this.A05 != c97415hFs.A05 || this.A00 != c97415hFs.A00 || this.A04 != c97415hFs.A04 || this.A02 != c97415hFs.A02 || this.A01 != c97415hFs.A01 || !C65054Vlt.areEqual(this.A03, c97415hFs.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AbstractC45133MnC.A00((AbstractC52542mD.A03(this.A04, (C5N9.A09(this.A05) + this.A00) * 31) + this.A02) * 31, this.A01));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ImeOptions(singleLine=");
        A0x.append(this.A05);
        A0x.append(", capitalization=");
        A0x.append((Object) AbstractC96391gvS.A00(this.A00));
        A0x.append(", autoCorrect=");
        A0x.append(this.A04);
        A0x.append(", keyboardType=");
        A0x.append((Object) AbstractC96392gvT.A00(this.A02));
        A0x.append(", imeAction=");
        A0x.append((Object) ImeAction.A00(this.A01));
        AbstractC92362far.A1G(A0x, ", platformImeOptions=");
        A0x.append(", hintLocales=");
        return AnonymousClass002.A0N(this.A03, A0x);
    }
}
