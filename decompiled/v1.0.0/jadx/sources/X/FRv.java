package X;

import android.util.Pair;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class FRv {
    public String A00;
    public List A01;
    public final java.util.Set A02 = AnonymousClass001.A15();
    public static final java.util.Set A04 = AbstractC27619Dvz.A0k("l.facebook.com", "l.alpha.facebook.com", "lm.alpha.facebook.com", "l.instagram.com");
    public static final List A03 = Arrays.asList("utm_source", "utm_medium", "utm_campaign", "utm_term", "utm_content", "tw_source", "tw_campaign", "tw_term", "tw_content", "tw_adid", "fbadid", "utm_id", "fbclid");

    /* JADX WARN: Removed duplicated region for block: B:10:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0054 A[LOOP:0: B:12:0x004e->B:14:0x0054, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FRv(android.net.Uri uri) {
        String authority;
        android.net.Uri A042;
        Iterator it;
        this.A01 = AnonymousClass001.A11();
        if (uri == null || (authority = uri.getAuthority()) == null) {
            return;
        }
        boolean contains = A04.contains(authority);
        String queryParameter = uri.getQueryParameter("u");
        if (queryParameter != null) {
            try {
                A042 = AbstractC003101y.A04(queryParameter);
            } catch (SecurityException e) {
                FWq.A02("InitialStickyUTM", "URL parsing throw security exception: %s", e);
            }
            String str = null;
            if (contains) {
                str = uri.getAuthority();
            } else if (A042 != null) {
                str = A042.getAuthority();
            }
            this.A00 = str;
            ArrayList A11 = AbstractC65056Vlv.A11(A00(uri, A042, contains));
            this.A01 = A11;
            it = A11.iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                java.util.Set set = this.A02;
                Object obj = pair.first;
                C65054Vlt.A0q(obj);
                set.add(obj);
            }
        }
        A042 = null;
        String str2 = null;
        if (contains) {
        }
        this.A00 = str2;
        ArrayList A112 = AbstractC65056Vlv.A11(A00(uri, A042, contains));
        this.A01 = A112;
        it = A112.iterator();
        while (it.hasNext()) {
        }
    }

    public static final List A00(android.net.Uri uri, android.net.Uri uri2, boolean z) {
        String queryParameter;
        if (!uri.isHierarchical()) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A03.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            String queryParameter2 = uri.getQueryParameter(A0p);
            if (queryParameter2 != null) {
                A11.add(new Pair(A0p, queryParameter2));
            }
            if (z && uri2 != null && (queryParameter = uri2.getQueryParameter(A0p)) != null) {
                A11.add(new Pair(A0p, queryParameter));
            }
        }
        return A11;
    }
}
