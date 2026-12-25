package X;

import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import org.webrtc.RtcCertificatePem;

/* loaded from: classes12.dex */
public final class UWC {
    public volatile ListenableFuture A04;
    public final C13Y A01 = KDA.A0C();
    public final C13Y A03 = C57742wP.A02(16430);
    public final C13Y A02 = KDA.A0D();
    public final SparseArray A00 = new SparseArray();

    public static final LinkedHashSet A00(UWC uwc, String str) {
        Collection collection;
        String lowerCase = str.toLowerCase(AbstractC45135MnE.A0t(uwc.A03));
        LinkedHashSet A12 = AbstractC213519w.A12();
        java.util.Map map = (java.util.Map) uwc.A00.get(lowerCase.codePointAt(0));
        if (map != null && (collection = (Collection) map.get(lowerCase)) != null) {
            A12.addAll(collection);
        }
        return A12;
    }

    public final synchronized ListenableFuture A01(FbUserSession fbUserSession) {
        ListenableFuture listenableFuture;
        listenableFuture = this.A04;
        if (listenableFuture == null) {
            C1K5 A0J = C5N9.A0J(AbstractC57879Sfy.A0L(GraphQlCallInput.A02.A01(), ((C1CQ) AbstractC213519w.A0l(this.A03)).Bth(), "locale"), new C1K3(TIQ.class, "FetchMontageEmojiKeywordsQuery", null, "fbandroid", C38390Jic.A00, -674035709, 0, 3538782246L, 3538782246L, false));
            A0J.A0F(RtcCertificatePem.DEFAULT_EXPIRY);
            A0J.A0E(RtcCertificatePem.DEFAULT_EXPIRY);
            SettableFuture A0V = C5NC.A0V(A0J, fbUserSession);
            C63449V0y c63449V0y = new C63449V0y(fbUserSession, this, 1);
            C13Y c13y = this.A02;
            listenableFuture = C4Q1.A01(V1A.A00, AbstractRunnableC42802Ie.A03(c63449V0y, A0V, C5NB.A1A(c13y)), Throwable.class, C5NB.A1A(c13y));
            this.A04 = listenableFuture;
        }
        return listenableFuture;
    }

    public final LinkedHashSet A02(String str) {
        LinkedHashSet A00 = A00(this, str);
        String lowerCase = str.toLowerCase(AbstractC45135MnE.A0t(this.A03));
        LinkedHashSet A12 = AbstractC213519w.A12();
        if (lowerCase.length() != 0) {
            java.util.Map map = (java.util.Map) this.A00.get(lowerCase.codePointAt(0));
            if (map != null) {
                synchronized (map) {
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        String A0r = AnonymousClass001.A0r(A1B);
                        java.util.Set set = (java.util.Set) A1B.getValue();
                        if (AbstractC166108Oq.A1Z(A0r, 0, lowerCase)) {
                            A12.addAll(set);
                        }
                    }
                }
            }
        }
        LinkedHashSet A122 = AbstractC213519w.A12();
        A122.addAll(A00);
        A122.addAll(A12);
        return A122;
    }
}
