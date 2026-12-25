package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class ALN implements InterfaceC27350Dqw {
    public final EnumC87294Xw A00;
    public final String A01;

    @NeverInline
    public ALN(EnumC87294Xw enumC87294Xw, String str) {
        this.A01 = str;
        this.A00 = enumC87294Xw;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ALN) {
                ALN aln = (ALN) obj;
                if (!this.A01.equals(aln.A01) || this.A00 != aln.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
