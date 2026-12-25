package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.reverb.threadview.datasource.subscription.InitialUpperBoundResolver;
import com.facebook.messaging.reverb.threadview.datasource.subscription.PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class UMW {
    public int A00;
    public long A01;
    public long A02;
    public FbUserSession A03;
    public InitialUpperBoundResolver A04;
    public C61943UUe A05;
    public C197799n9 A06;
    public InterfaceC27704DxS A07;
    public boolean A08;

    public static final void A00(UMW umw, Function0 function0, long j) {
        C1LZ c1lz = C1LZ.A03;
        long j2 = umw.A02;
        long j3 = umw.A01;
        StringBuilder A12 = C5NA.A12("[LoadMoreTrace] loadMorePreCutoverMessages: threadPk=", j2);
        A12.append(", loadMoreBeforeSortKey=");
        A12.append(j);
        A12.append(", cutoverBoundarySortKey=");
        A12.append(j3);
        c1lz.d("PreCutoverMessageCachedQuery", A12.toString());
        C64222VVv c64222VVv = new C64222VVv(function0, umw, 16);
        C22201Dz A00 = AbstractC21971Cx.A00(umw.A03, 16480);
        C1FN.A07(new PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1(A00, umw, null, c64222VVv, 20, j), umw.A07);
    }
}
