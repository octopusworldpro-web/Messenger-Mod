package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.threadlist.loader.OrcaThreadListLoader$loadThreadListRaw$1;
import kotlin.jvm.functions.Function1;

/* renamed from: X.QvL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54378QvL {
    public Context A00;

    public final void A00(FbUserSession fbUserSession, Function1 function1, int[] iArr, long j) {
        C65054Vlt.A0y(fbUserSession);
        C55974RmV c55974RmV = new C55974RmV(fbUserSession, this, function1, iArr);
        C22151Du c22151Du = new C22151Du(fbUserSession);
        String A05 = EnumC21941Cr.A0F.A05();
        Long valueOf = Long.valueOf(j);
        C1FN.A07(new OrcaThreadListLoader$loadThreadListRaw$1(c22151Du, c55974RmV, valueOf, A05, null, null, null, null, 0, Integer.MAX_VALUE, false, true, false, false, false, false, false, false, false, false, false, false, false, false), c22151Du.A04);
    }
}
