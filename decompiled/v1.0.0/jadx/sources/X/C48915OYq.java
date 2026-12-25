package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.OYq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48915OYq {
    public final C13Y A02 = AbstractC23094Bac.A08();
    public final C13Y A00 = C57742wP.A02(49196);
    public final C13Y A01 = C57762wR.A00(147877);
    public final C13Y A06 = AbstractC23099Bah.A0B();
    public final C13Y A07 = AbstractC45134MnD.A0J();
    public final C13Y A08 = C57742wP.A01();
    public final C48833OSa A03 = new C48833OSa();
    public final AtomicReference A05 = new AtomicReference(null);
    public final AtomicReference A04 = new AtomicReference(null);

    public static final InterfaceC14330qM A00(C48915OYq c48915OYq) {
        return (InterfaceC14330qM) AbstractC213519w.A0l(c48915OYq.A08);
    }

    public static final C395921c A01(C48915OYq c48915OYq) {
        return (C395921c) AbstractC213519w.A0l(c48915OYq.A06);
    }

    public static final C5T7 A02(C48915OYq c48915OYq) {
        return (C5T7) AbstractC213519w.A0l(c48915OYq.A07);
    }

    public static final boolean A03(FbUserSession fbUserSession, ThreadKey threadKey) {
        OJ9 oj9 = (OJ9) AbstractC166108Oq.A0q(((C181848x0) AbstractC21971Cx.A07(fbUserSession, 1, 65612)).BfQ(threadKey));
        return oj9 != null ? oj9.A00 : ((D29) AbstractC21971Cx.A07(fbUserSession, 1, 82920)).A00(threadKey);
    }
}
