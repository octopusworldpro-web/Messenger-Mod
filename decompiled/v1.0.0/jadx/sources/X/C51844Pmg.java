package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Pmg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51844Pmg {
    public final int A00;
    public final boolean A01;

    @NeverInline
    public C51844Pmg(boolean z, int i) {
        this.A01 = z;
        this.A00 = i;
    }

    public static boolean A00(C87124Xe c87124Xe) {
        return AbstractC21285Acl.A00(c87124Xe).A01();
    }

    public final boolean A01() {
        return this.A01 || this.A00 != 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C51844Pmg) {
                C51844Pmg c51844Pmg = (C51844Pmg) obj;
                if (this.A01 != c51844Pmg.A01 || this.A00 != c51844Pmg.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + this.A00;
    }

    public String toString() {
        boolean z = this.A01;
        int i = this.A00;
        StringBuilder A0k = AbstractC213619x.A0k("ScreenShareState(isScreenShareInitiating=", z);
        A0k.append(", mediaSourceState=");
        A0k.append(i);
        return AnonymousClass001.A0k(")", A0k);
    }

    public C51844Pmg() {
        this(false, 0);
    }
}
