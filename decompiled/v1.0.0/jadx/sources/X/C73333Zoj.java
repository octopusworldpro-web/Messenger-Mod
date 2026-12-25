package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;

/* renamed from: X.Zoj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73333Zoj extends AbstractC86404doz {
    public FbUserSession A00;
    public C75610aUE A01;
    public C145607Re A02;
    public C0T4 A03;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        C75988aeX A00;
        Long l;
        Long l2;
        long j;
        C65054Vlt.A17(c74730aFK, 0);
        try {
            EnumC145757Rt enumC145757Rt = c74730aFK.A03;
            if ((enumC145757Rt == EnumC145757Rt.A0L || enumC145757Rt == EnumC145757Rt.A27) && c74730aFK.A01().length() > 0 && (A00 = C75988aeX.A00(c74730aFK.A01())) != null && (l = A00.A02) != null && l.longValue() > 0) {
                long j2 = A00.A00;
                if (j2 > 0) {
                    int ordinal = A00.A01.ordinal();
                    try {
                        if (ordinal == 0) {
                            C75610aUE c75610aUE = this.A01;
                            synchronized (c75610aUE.A00) {
                                java.util.Map map = c75610aUE.A01;
                                AnonymousClass001.A1H(l, j2, map);
                                if (map.size() > 100) {
                                    Iterator A19 = AnonymousClass001.A19(map);
                                    if (A19.hasNext()) {
                                        A19.next();
                                        A19.remove();
                                    }
                                }
                            }
                            return;
                        }
                        if (ordinal != 1) {
                            if (ordinal != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            return;
                        }
                        C75610aUE c75610aUE2 = this.A01;
                        synchronized (c75610aUE2.A00) {
                            l2 = (Long) c75610aUE2.A01.remove(l);
                        }
                        if (l2 != null) {
                            long longValue = l2.longValue();
                            Long l3 = A00.A04;
                            if (l3 != null) {
                                j = l3.longValue();
                                if (j <= 0) {
                                    return;
                                }
                            } else {
                                j = j2 - longValue;
                            }
                            InterfaceC07190bl A5e = ((InterfaceC07180bk) this.A03.getValue()).A5e("mf_sigmate_ads_comments_click");
                            if (A5e.isSampled()) {
                                A5e.A8i("ad_id", l);
                                A5e.A8i("ad_click_comments_watch_time_ms", Long.valueOf(j));
                                A5e.AA7("ad_client_token", A00.A05);
                                A5e.AA7("source_surface", A00.A08);
                                A5e.A8i("comment_section_comments_seen_count", A00.A03);
                                A5e.Eg3();
                            }
                        }
                    } catch (Throwable th) {
                    }
                }
            }
        } catch (Exception unused) {
        }
    }
}
