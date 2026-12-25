package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.8cF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170008cF {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public java.util.Set A07;
    public java.util.Set A08;
    public ConcurrentHashMap A09;
    public C0T4 A0A;
    public Function0 A0B;
    public CoroutineExceptionHandler A0C;

    public static final void A00(String str, String str2, java.util.Set set, Function0 function0) {
        if (set.add(str)) {
            try {
                function0.invoke();
            } catch (Exception e) {
                set.remove(str);
                C15700sj.A0H("MsgrQuicksnapTopCardPrefetcher", C0PJ.A11("Failed to prefetch ", str2, " for quicksnap ", str), e);
            }
        }
    }

    public final void A01() {
        if (!AbstractC213719y.A1a(this.A0B) || ((C173698it) AbstractC213519w.A0l(this.A01)).A04()) {
            return;
        }
        C1FN.A06(this.A0C, new C45199MoI(this, null, 8), C1EJ.A0A());
    }
}
