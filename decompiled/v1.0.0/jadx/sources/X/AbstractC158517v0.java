package X;

import android.content.res.Resources;

/* renamed from: X.7v0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158517v0 {
    /* JADX WARN: Code restructure failed: missing block: B:10:0x001f, code lost:
    
        if (r1 != 3) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(InterfaceC135116qY interfaceC135116qY) {
        int i;
        Resources resources = (Resources) C57822wX.A01(16522);
        EnumC25874Cup B2a = interfaceC135116qY.B2a();
        if (B2a != null) {
            int ordinal = B2a.ordinal();
            i = (ordinal == 2 || ordinal == 1) ? 2132039344 : ordinal != 4 ? 2132039361 : 2132039362;
            String string = resources.getString(i);
            C65054Vlt.A16(string);
            return string;
        }
        i = 2132039364;
        String string2 = resources.getString(i);
        C65054Vlt.A16(string2);
        return string2;
    }
}
