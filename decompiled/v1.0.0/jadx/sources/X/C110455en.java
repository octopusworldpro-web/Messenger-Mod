package X;

import com.facebook.common.util.TriState;
import com.facebook.endtoend.EndToEnd;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5en, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110455en {
    public static final java.util.Set A01;
    public static final java.util.Set A02;
    public final C13Y A00 = new C57742wP(114704);

    static {
        C1ZI c1zi = C1ZI.A03;
        C1ZI c1zi2 = C1ZI.A04;
        C1ZI c1zi3 = C1ZI.A05;
        C1ZI c1zi4 = C1ZI.A02;
        A01 = AbstractC57732wO.A0S(new C1ZI[]{c1zi, c1zi2, c1zi3, c1zi4});
        A02 = AbstractC57732wO.A0S(new C1ZI[]{c1zi, c1zi2, c1zi3, c1zi4});
    }

    @NeverInline
    public C110455en() {
    }

    public static final C21401Ab A00(ThreadKey threadKey, Integer num) {
        C1ZI A012 = C7CZ.A01(threadKey);
        int intValue = num.intValue();
        if (!(intValue != 0 ? A02 : A01).contains(A012)) {
            return null;
        }
        return AbstractC158797vU.A00.A0H(C0PJ.A0q(intValue != 0 ? "thread_metadata" : AbstractC27616Dvw.A00(63), "/", C7CZ.A01(threadKey).identifier));
    }

    public static final boolean A01() {
        return (((Boolean) C57822wX.A01(114751)).booleanValue() || TriState.YES == AbstractC57802wV.A02(17595)) && !EndToEnd.isRunningEndToEndTest();
    }

    public final TriState A02(ThreadKey threadKey, Integer num) {
        C21401Ab A00;
        return (!A01() || (A00 = A00(threadKey, num)) == null) ? TriState.UNSET : AbstractC213719y.A0U(this.A00).BJS(A00);
    }

    public final String A03(ThreadKey threadKey) {
        if (threadKey.A13()) {
            return "E2EE One-to-one";
        }
        if (threadKey.A12()) {
            return "E2EE Group";
        }
        boolean A1l = threadKey.A1l();
        return (A1l && ThreadKey.A0u(threadKey)) ? "Open One-to-one" : (A1l && threadKey.A1T()) ? "Open Group" : threadKey.A07 == EnumC44612Qh.A0A ? "Community Channel" : C7CZ.A01(threadKey).ordinal() != 1 ? "Open" : "E2EE";
    }

    public final void A04(ThreadKey threadKey, Integer num, boolean z) {
        C21401Ab A00;
        if (!A01() || (A00 = A00(threadKey, num)) == null) {
            return;
        }
        AbstractC213619x.A1M(AbstractC213819z.A0F(this.A00), A00, z);
    }
}
