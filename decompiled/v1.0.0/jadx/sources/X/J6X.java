package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes8.dex */
public final class J6X {
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A00 = C57742wP.A02(16430);
    public final C13Y A02 = C57742wP.A02(114954);

    public static final boolean A00(J6X j6x) {
        int i;
        J6Z j6z = (J6Z) AbstractC213519w.A0l(j6x.A02);
        if (j6z.A01) {
            i = j6z.A00;
        } else {
            i = (int) ((MobileConfigUnsafeContext) j6z.A02).COe(C59152yt.A09, 72623163922908782L);
            j6z.A00 = i;
            j6z.A01 = true;
        }
        return i == 1;
    }
}
