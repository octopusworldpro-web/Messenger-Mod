package X;

import android.content.res.Resources;

/* loaded from: classes9.dex */
public final class KFA {
    public final C13Y A01 = C57762wR.A00(263005);
    public final C13Y A00 = C57762wR.A00(65746);

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0050, code lost:
    
        if (r0 != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(Resources resources, long j) {
        if (j <= 0 || j > 2147483647L) {
            return "";
        }
        int i = (int) (j / 3600);
        int i2 = (int) ((j / 60) % 60);
        int i3 = (int) (j % 60);
        boolean A0x = AnonymousClass002.A0x(i);
        boolean A0x2 = AnonymousClass002.A0x(i2);
        StringBuilder A0s = AnonymousClass001.A0s();
        if (A0x) {
            A0s.append(C5NB.A0r(resources, i, 2131886672));
            A0s.append((char) 160);
        }
        A0s.append(C5NB.A0r(resources, i2, 2131886673));
        A0s.append((char) 160);
        return AnonymousClass001.A0k(C5NB.A0r(resources, i3, 2131886674), A0s);
    }
}
