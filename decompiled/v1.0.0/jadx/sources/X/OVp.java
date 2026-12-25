package X;

import com.facebook.common.callercontext.CallerContext;
import java.util.concurrent.Executor;

/* loaded from: classes10.dex */
public final class OVp {
    public static final CallerContext A01 = CallerContext.A0A("PhotoBucketImageLoader");
    public static final Executor A02 = P6M.A00;
    public final C13Y A00 = C57742wP.A02(18198);

    public static final Object A00(OVp oVp, String str, C4I3 c4i3, int i) {
        C1M9 A0u = AbstractC45136MnF.A0u(c4i3);
        try {
            android.net.Uri parse = android.net.Uri.parse(str);
            C65054Vlt.A16(parse);
            C21571As A00 = C21571As.A00(parse);
            A00.A06 = AbstractC166128Os.A0G(i);
            A00.A05 = C1BX.A03;
            C602933c A03 = A00.A03();
            AbstractC600831q Aw4 = ((InterfaceC57531Sa6) AbstractC213519w.A0l(oVp.A00)).Aw4(null, C1BV.FULL_FETCH, A03, A01, null);
            A0u.EMl(KD9.A0w(Aw4, 74));
            Aw4.GgV(new C93373fue(str, A0u), A02);
        } catch (Exception e) {
            AbstractC45134MnD.A1P(new C94397gC7(str, e), A0u);
        }
        return A0u.A0E();
    }
}
