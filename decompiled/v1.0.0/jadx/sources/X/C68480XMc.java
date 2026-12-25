package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.XMc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68480XMc {
    public final EnumC38281y3 A00;
    public final boolean A01;

    @NeverInline
    public C68480XMc(EnumC38281y3 enumC38281y3, boolean z) {
        this.A00 = enumC38281y3;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68480XMc) {
                C68480XMc c68480XMc = (C68480XMc) obj;
                if (this.A00 != c68480XMc.A00 || this.A01 != c68480XMc.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02((AbstractC166118Or.A03(this.A00) + 31) * 31 * 31, this.A01);
    }
}
