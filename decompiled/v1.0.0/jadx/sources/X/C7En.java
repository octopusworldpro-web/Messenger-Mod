package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.7En, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7En {
    public long A00;
    public final C13Y A04 = new C57742wP(114704);
    public final C13Y A01 = new C57742wP(81939);
    public final Object A02 = new Object();
    public final LinkedHashMap A03 = new LinkedHashMap();

    @NeverInline
    public C7En() {
    }

    public static final synchronized long A00(FbUserSession fbUserSession, C7En c7En) {
        long A09;
        synchronized (c7En) {
            c7En.A09(fbUserSession);
            A09 = AbstractC213719y.A09(A01(c7En), C5NB.A0d(fbUserSession).A00("photo_bucket_mustache_upsell_last_impression_time"));
        }
        return A09;
    }

    public static final FbSharedPreferences A01(C7En c7En) {
        Object DrS = c7En.A04.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    public static final void A02(FbUserSession fbUserSession, C7En c7En, C26370DOp c26370DOp) {
        InterfaceC64555Vdf edit = A01(c7En).edit();
        C21391Aa A00 = C5NB.A0d(fbUserSession).A00("photo_bucket_mustache_view_moments_cooldown");
        int i = c26370DOp.A00;
        long j = c26370DOp.A02;
        long j2 = c26370DOp.A01;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(i);
        A0s.append(":");
        A0s.append(j);
        edit.FzE(A00, AnonymousClass002.A0Q(":", A0s, j2));
        edit.commit();
    }

    public final synchronized int A03(FbUserSession fbUserSession) {
        A09(fbUserSession);
        return A01(this).CF4(C5NB.A0d(fbUserSession).A00("photo_bucket_mustache_upsell_impression_count"), 0);
    }

    public final synchronized C26370DOp A04(FbUserSession fbUserSession) {
        int i;
        C26370DOp c26370DOp;
        C26291DJf c26291DJf = C26291DJf.A03;
        C26291DJf A00 = AbstractC26122D6p.A00(MobileConfigUnsafeContext.A07(C59412zN.A04(), 72905704054522403L), MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624229077616707L), MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624229077682244L));
        String DY9 = A01(this).DY9(C5NB.A0d(fbUserSession).A00("photo_bucket_mustache_view_moments_cooldown"));
        if (DY9 == null) {
            c26370DOp = new C26370DOp(A00, 0, 0L, 0L);
        } else {
            List A1D = AbstractC27628Dw9.A1D(DY9, new char[]{':'}, 0);
            if (A1D.size() != 3) {
                c26370DOp = new C26370DOp(A00, 0, 0L, 0L);
            } else {
                Integer A1d = AbstractC71823YpB.A1d(AbstractC213519w.A0w(A1D, 0));
                if (A1d == null || (i = A1d.intValue()) < 0) {
                    i = 0;
                }
                Long A1f = AbstractC71823YpB.A1f(AbstractC213519w.A0w(A1D, 1));
                long longValue = A1f != null ? A1f.longValue() : 0L;
                Long A1f2 = AbstractC71823YpB.A1f(AbstractC213519w.A0w(A1D, 2));
                c26370DOp = new C26370DOp(A00, i, longValue, A1f2 != null ? A1f2.longValue() : 0L);
                if (c26370DOp.A00() && c26370DOp.A01 == 0) {
                    long j = c26370DOp.A02;
                    c26370DOp = new C26370DOp(c26370DOp.A03, c26370DOp.A00, j, j);
                    A02(fbUserSession, this, c26370DOp);
                }
            }
        }
        return c26370DOp;
    }

    public final String A05(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A14(threadKey);
        C1JF A0d = C5NB.A0d(fbUserSession);
        String A0P = AnonymousClass002.A0P("photo_bucket_mustache_enabled_message/", threadKey);
        if (A01(this).EH4(A0d.A00(A0P))) {
            return A01(this).DY9(A0d.A00(A0P));
        }
        return null;
    }

    public final String A06(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        C1JF A0d = C5NB.A0d(fbUserSession);
        String A0P = AnonymousClass002.A0P("photo_bucket_mustache_latest_eligible_view_moments_message/", threadKey);
        if (A01(this).EH4(A0d.A00(A0P))) {
            return A01(this).DY9(A0d.A00(A0P));
        }
        return null;
    }

    public final synchronized String A07(FbUserSession fbUserSession, ThreadKey threadKey) {
        String str;
        String DY9;
        A09(fbUserSession);
        C1JF A0d = C5NB.A0d(fbUserSession);
        String A0P = AnonymousClass002.A0P("photo_bucket_mustache_upsell_pinned_message/", threadKey);
        str = null;
        if (A01(this).EH4(A0d.A00(A0P)) && (DY9 = A01(this).DY9(A0d.A00(A0P))) != null) {
            if (!AbstractC27628Dw9.A1J(DY9)) {
                str = DY9;
            }
        }
        return str;
    }

    public final C58002Shy A08(FbUserSession fbUserSession, ThreadKey threadKey, Function1 function1) {
        long j;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        String obj = AbstractC21971Cx.A06(fbUserSession, 16583).toString();
        String obj2 = threadKey.toString();
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        C156957sJ c156957sJ = new C156957sJ();
        c156957sJ.A01 = obj;
        c156957sJ.A00 = obj2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (this.A02) {
            j = this.A00 + 1;
            this.A00 = j;
            LinkedHashMap linkedHashMap = this.A03;
            Object obj3 = linkedHashMap.get(c156957sJ);
            if (obj3 == null) {
                obj3 = AbstractC213519w.A11();
                linkedHashMap.put(c156957sJ, obj3);
            }
            ((java.util.Map) obj3).put(Long.valueOf(j), function1);
        }
        return new C58002Shy(1, j, c156957sJ, this);
    }

    public final void A09(FbUserSession fbUserSession) {
        long j;
        C65054Vlt.A17(fbUserSession, 0);
        if (C6E3.A03(fbUserSession)) {
            j = ((MobileConfigUnsafeContext) C59412zN.A04()).COe(C59152yt.A0A, 72624229076961346L);
        } else {
            j = 0;
        }
        synchronized (this) {
            C1JF c1jf = (C1JF) AbstractC21971Cx.A06(fbUserSession, 16583);
            C21391Aa A00 = c1jf.A00("photo_bucket_mustache_legacy_upsell_reset_version");
            long COS = A01(this).COS(A00, 0L);
            if (j > 0 && j > COS) {
                InterfaceC64555Vdf edit = A01(this).edit();
                edit.G6g(c1jf.A00("photo_bucket_mustache_upsell_impression_count"));
                edit.G6g(c1jf.A00("photo_bucket_mustache_upsell_last_impression_time"));
                edit.G6g(c1jf.A00(AbstractC166098Op.A00(1860)));
                edit.G6g(c1jf.A00("photo_bucket_mustache_upsell_pinned_message/"));
                edit.Fz9(A00, j);
                edit.commit();
            }
        }
    }

    public final synchronized void A0A(FbUserSession fbUserSession) {
        A02(fbUserSession, this, new C26370DOp(C26291DJf.A03, 0, 0L, 0L));
    }

    public final void A0B(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        List list;
        Collection values;
        AbstractC213719y.A1G(fbUserSession, threadKey, str);
        if (str.equals(A06(fbUserSession, threadKey))) {
            return;
        }
        C1JF c1jf = (C1JF) AbstractC21971Cx.A06(fbUserSession, 16583);
        InterfaceC64555Vdf edit = A01(this).edit();
        edit.FzE(c1jf.A00(AnonymousClass002.A0P("photo_bucket_mustache_latest_eligible_view_moments_message/", threadKey)), str);
        edit.commit();
        String obj = AbstractC21971Cx.A06(fbUserSession, 16583).toString();
        String obj2 = threadKey.toString();
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        C156957sJ c156957sJ = new C156957sJ();
        c156957sJ.A01 = obj;
        c156957sJ.A00 = obj2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (this.A02) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.A03.get(c156957sJ);
            if (linkedHashMap == null || (values = linkedHashMap.values()) == null || (list = AbstractC65056Vlv.A19(values)) == null) {
                list = C92368fay.A00;
            }
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(str);
        }
    }

    public final void A0C(FbUserSession fbUserSession, ThreadKey threadKey, String str, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        C1JF A0d = C5NB.A0d(fbUserSession);
        InterfaceC64555Vdf edit = A01(this).edit();
        edit.FzE(A0d.A00(AnonymousClass002.A0P("photo_bucket_mustache_enabled_message/", threadKey)), str);
        AbstractC213619x.A1M(edit, A0d.A00(AnonymousClass002.A0P("photo_bucket_mustache_enabled_by_viewer/", threadKey)), z);
    }

    public final boolean A0D(FbUserSession fbUserSession, ThreadKey threadKey) {
        return A01(this).BJQ(C5NB.A0d(fbUserSession).A00(AnonymousClass002.A0P("photo_bucket_mustache_enabled_by_viewer/", threadKey)), false);
    }
}
