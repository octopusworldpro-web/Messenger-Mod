package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7Bs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C142967Bs {
    public int A00;
    public EnumC98634ue A01;
    public String A02;
    public EnumC51889PnW A03;
    public Long A04;
    public Long A05;
    public String A06;
    public final C13Y A07 = new C57742wP(114753);

    public static final void A00(A6b a6b, FbUserSession fbUserSession, C7YG c7yg, C142967Bs c142967Bs, String str, java.util.Map map) {
        long j;
        Long A04;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("universal_search_downstream_action");
        Long l = c7yg.A02;
        if (l != null) {
            long longValue = l.longValue();
            Object DrS = c142967Bs.A07.DrS();
            C65054Vlt.A0r(DrS);
            j = ((InterfaceC14330qM) DrS).now() - longValue;
        } else {
            j = 0;
        }
        if (A5e.isSampled()) {
            C92368fay c92368fay = C92368fay.A00;
            String str2 = c7yg.A04;
            Long valueOf = Long.valueOf((str2 == null || (A04 = AbstractC51887PnU.A04(str2)) == null) ? -1L : A04.longValue());
            A5e.A8i("consistent_thread_fbid", valueOf);
            A5e.A7z(a6b, "downstream_action");
            A5e.A8i("result_fbid", valueOf);
            EnumC98634ue enumC98634ue = c7yg.A00;
            if (enumC98634ue == null) {
                enumC98634ue = EnumC98634ue.A0J;
            }
            A5e.A7z(enumC98634ue, "result_type");
            A5e.A8i("sender_id", 0L);
            A5e.AA7(ACRA.SESSION_ID_KEY, c7yg.A05);
            A5e.A8i("time_spent_ms", Long.valueOf(j));
            A5e.A8k("send_content_types", map);
            A5e.AAR("send_message_ids", c92368fay);
            A5e.A7z(c7yg.A01, "ui_section");
            A5e.A8i("ui_section_index", c7yg.A03);
            if (str != null) {
                A5e.AA7("metadata", str);
            }
            A5e.Eg3();
        }
    }

    @NeverInline
    public static final void A01(A6b a6b, FbUserSession fbUserSession, C142967Bs c142967Bs, String str, java.util.Map map) {
        C7YG A02 = c142967Bs.A02();
        if (A02 != null) {
            A00(a6b, fbUserSession, A02, c142967Bs, str, map);
        }
    }

    public final C7YG A02() {
        String str = this.A02;
        if (str == null) {
            return null;
        }
        return new C7YG(this.A01, this.A03, this.A04, this.A05, str, this.A06);
    }

    public final void A03() {
        this.A02 = null;
        this.A01 = null;
        this.A05 = null;
        this.A00 = 0;
    }

    public final void A04(EnumC98634ue enumC98634ue, EnumC51889PnW enumC51889PnW, String str, String str2, long j) {
        this.A02 = str;
        this.A01 = enumC98634ue;
        this.A03 = enumC51889PnW;
        this.A04 = Long.valueOf(j);
        this.A05 = Long.valueOf(AbstractC213819z.A07(this.A07));
        this.A06 = str2;
    }

    public final void A05(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        A01(A6b.DWELL, fbUserSession, this, null, C92366faw.A00);
        A03();
    }
}
