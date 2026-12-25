package X;

import android.content.Context;
import java.util.HashSet;

/* loaded from: classes13.dex */
public final class XU2 {
    public static final HashSet A0A;
    public static final HashSet A0B;
    public static final HashSet A0C;
    public final Context A00;
    public final Throwable A01;
    public final C0T4 A02 = YYG.A00(this, 13);
    public final C0T4 A08 = YYG.A00(this, 20);
    public final C0T4 A07 = YYG.A00(this, 19);
    public final C0T4 A04 = YYG.A00(this, 15);
    public final C0T4 A03 = YYG.A00(this, 14);
    public final C0T4 A09 = YYG.A00(this, 17);
    public final C0T4 A06 = YYG.A00(this, 18);
    public final C0T4 A05 = YYG.A00(this, 16);

    static {
        HashSet A15 = AnonymousClass001.A15();
        AnonymousClass001.A1M(A15, 5202);
        AnonymousClass001.A1M(A15, 3088003);
        AnonymousClass001.A1M(A15, 3088004);
        A0B = A15;
        HashSet A152 = AnonymousClass001.A15();
        AnonymousClass001.A1M(A152, 5204);
        AnonymousClass001.A1M(A152, 3088002);
        AnonymousClass001.A1M(A152, 3088006);
        A0A = A152;
        HashSet A153 = AnonymousClass001.A15();
        A153.addAll(A15);
        A153.addAll(A152);
        A0C = A153;
    }

    public XU2(Context context, Throwable th) {
        this.A00 = context;
        this.A01 = th;
    }
}
