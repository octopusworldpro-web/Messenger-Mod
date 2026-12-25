package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.dvZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86754dvZ {
    public static C88501eUe A00(FbUserSession fbUserSession, ThreadSummary threadSummary, ImmutableList immutableList, ImmutableList immutableList2, String str, int i) {
        C65054Vlt.A0w(immutableList);
        C88501eUe c88501eUe = new C88501eUe();
        c88501eUe.A0A = str;
        c88501eUe.A00 = i;
        c88501eUe.A07 = threadSummary;
        c88501eUe.A09 = immutableList;
        c88501eUe.A08 = immutableList2;
        c88501eUe.A02 = fbUserSession;
        c88501eUe.A04 = C57742wP.A02(114748);
        c88501eUe.A06 = C57762wR.A00(262612);
        c88501eUe.A03 = C57762wR.A00(262543);
        c88501eUe.A05 = C57742wP.A02(17102);
        c88501eUe.A01 = Math.max((int) threadSummary.A06, threadSummary.A17.size());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88501eUe;
    }
}
