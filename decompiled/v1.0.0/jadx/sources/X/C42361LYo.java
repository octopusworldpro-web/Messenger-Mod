package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.LYo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42361LYo {
    public C13Y A00;
    public ConcurrentHashMap A01;

    public static final void A00(C42361LYo c42361LYo, Function1 function1, int i, long j) {
        MailboxFeature A0s = KDB.A0s(c42361LYo.A00);
        C3B6 Atd = A0s.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new MIN(i, 19, j, A0s, A04), false);
        A04.A9q(new KHQ(56, j, function1, c42361LYo));
    }
}
