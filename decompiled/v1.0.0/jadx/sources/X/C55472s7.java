package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2s7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55472s7 {
    public final C13Y A01 = new C57742wP(16507);
    public final C13Y A00 = new C57742wP(114747);

    @NeverInline
    public static final void A00(C55472s7 c55472s7) {
        C65054Vlt.A0r(c55472s7.A01.DrS());
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0038, code lost:
    
        if (r2 != X.EnumC15320s4.A05) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0017, code lost:
    
        if (r1 == X.EnumC44612Qh.A09) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(ThreadKey threadKey) {
        boolean z;
        boolean z2;
        boolean z3;
        if (threadKey != null) {
            if (threadKey.A1l()) {
                A00(this);
                z = true;
            } else {
                z = false;
            }
            EnumC44612Qh enumC44612Qh = threadKey.A07;
            boolean z4 = enumC44612Qh == EnumC44612Qh.A0A;
            if (threadKey.A1C()) {
                A00(this);
                z2 = true;
            } else {
                z2 = false;
            }
            if (enumC44612Qh == EnumC44612Qh.A02 || enumC44612Qh == EnumC44612Qh.A03) {
                Object DrS = this.A00.DrS();
                C65054Vlt.A0r(DrS);
                z3 = true;
            }
            z3 = false;
            if (z || z4 || z2 || z3) {
                return true;
            }
        }
        return false;
    }
}
