package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbavatar.config.AvatarConfigRepository;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* renamed from: X.kcp, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107243kcp {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public String A04;
    public java.util.Set A05;

    private final String A00() {
        C196459kj c196459kj = ((AvatarConfigRepository) this.A01.DrS()).A00;
        if (c196459kj != null) {
            return c196459kj.A03 == C0PC.A01 ? "2" : ConstantsKt.CAMERA_ID_BACK;
        }
        return null;
    }

    public static final void A01(C107243kcp c107243kcp) {
        AbstractC213619x.A1O(c107243kcp.A03);
    }

    public final String A02() {
        String str = this.A04;
        if (str != null) {
            return str;
        }
        C65054Vlt.A1C("sessionId");
        throw C0PS.createAndThrow();
    }

    public final void A03(FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A13(fbUserSession);
        if (z) {
            A01(this);
            String A02 = A02();
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1801));
            C102530j8B c102530j8B = new C102530j8B();
            c102530j8B.A07("search_query", "");
            if (A5e.isSampled()) {
                AbstractC102364j4c.A0k(A5e, c102530j8B, A02);
                AbstractC102363j4b.A1S(A5e, "navigation");
            }
        }
        this.A04 = AbstractC213619x.A0W();
    }

    public final void A04(L3b l3b, C81905cU2 c81905cU2, int i, long j, boolean z, boolean z2) {
        InterfaceC07190bl A5e;
        C65054Vlt.A13(c81905cU2);
        C104850jtV c104850jtV = c81905cU2.A04.A00;
        if (c104850jtV != null) {
            Integer num = z ? C0PC.A00 : C0PC.A01;
            if (z2) {
                A01(this);
                FbUserSession fbUserSession = this.A00;
                String A02 = A02();
                int i2 = c104850jtV.A00;
                int i3 = c104850jtV.A01;
                C81904cU1 c81904cU1 = c81905cU2.A05;
                Long A1f = AbstractC71823YpB.A1f(c81904cU1.A01);
                if (A1f == null) {
                    return;
                }
                int i4 = c104850jtV.A03;
                int i5 = c104850jtV.A02;
                String str = c81904cU1.A02;
                boolean z3 = c81905cU2.A00 > 1;
                boolean z4 = c81905cU2.A09;
                Boolean valueOf = Boolean.valueOf(z3);
                A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1807));
                C102535j8H c102535j8H = new C102535j8H();
                c102535j8H.A06("sticker_template_id", A1f);
                AbstractC107292kg8.A04(c102535j8H, num, i, i3);
                AbstractC102364j4c.A0m(c102535j8H, i2, i4);
                AbstractC107292kg8.A02(c102535j8H, l3b);
                c102535j8H.A07("sticker_usage_type", "message_thread");
                c102535j8H.A06("sticker_usage_id", Long.valueOf(j));
                AbstractC102364j4c.A0s(c102535j8H, "", str, i5);
                c102535j8H.A07("sticker_usage_id_extra", null);
                c102535j8H.A03("is_social_sticker", valueOf);
                AbstractC102363j4b.A1U(c102535j8H, z4);
                if (!A5e.isSampled()) {
                    return;
                }
                AbstractC102364j4c.A0k(A5e, c102535j8H, A02);
                A5e.AA7("product", "ranking");
            } else {
                AbstractC213619x.A1O(this.A02);
                FbUserSession fbUserSession2 = this.A00;
                String A022 = A02();
                int i6 = c104850jtV.A00;
                int i7 = c104850jtV.A02;
                boolean z5 = c81905cU2.A00 > 1;
                boolean A1U = AnonymousClass001.A1U(c81905cU2.A06.A0B, C9i9.A03);
                boolean z6 = c81905cU2.A09;
                String A00 = A00();
                String A0Y = AbstractC102364j4c.A0Y(this.A01);
                if (!AbstractC102364j4c.A1E()) {
                    return;
                }
                A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(1810));
                j8K j8k = new j8K();
                AbstractC102364j4c.A0p(j8k, A022);
                Long valueOf2 = Long.valueOf(i7);
                j8k.A06("avatar_results_size", valueOf2);
                AbstractC107292kg8.A02(j8k, l3b);
                AbstractC107292kg8.A05(j8k, num, true, z5, A1U);
                AbstractC102363j4b.A1U(j8k, z6);
                j8k.A06("page_number", Long.valueOf(i6));
                j8k.A06("result_size", valueOf2);
                AbstractC102364j4c.A0r(j8k, A00, A0Y);
                if (!A5e.isSampled()) {
                    return;
                } else {
                    A5e.AAA(j8k, "event_data");
                }
            }
            A5e.Eg3();
        }
    }

    public final synchronized void A05(C81905cU2 c81905cU2, int i, boolean z, boolean z2) {
        InterfaceC07190bl A5e;
        C65054Vlt.A13(c81905cU2);
        C104850jtV c104850jtV = c81905cU2.A04.A00;
        if (c104850jtV != null) {
            java.util.Set set = this.A05;
            String str = c81905cU2.A07;
            if (!set.contains(str)) {
                set.add(str);
                Integer num = z ? C0PC.A00 : C0PC.A01;
                if (z2) {
                    A01(this);
                    FbUserSession fbUserSession = this.A00;
                    String A02 = A02();
                    int i2 = c104850jtV.A00;
                    int i3 = c104850jtV.A01;
                    int i4 = c104850jtV.A02;
                    C81904cU1 c81904cU1 = c81905cU2.A05;
                    Long A1f = AbstractC71823YpB.A1f(c81904cU1.A01);
                    if (A1f != null) {
                        int i5 = c104850jtV.A03;
                        String str2 = c81904cU1.A02;
                        Boolean valueOf = Boolean.valueOf(c81905cU2.A00 > 1);
                        boolean z3 = c81905cU2.A09;
                        L3b l3b = L3b.A03;
                        L4D l4d = L4D.A04;
                        A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1803));
                        C102532j8D c102532j8D = new C102532j8D();
                        c102532j8D.A06("sticker_template_id", A1f);
                        AbstractC102364j4c.A0m(c102532j8D, i2, i5);
                        AbstractC107292kg8.A04(c102532j8D, num, i, i3);
                        AbstractC102364j4c.A0s(c102532j8D, "", str2, i4);
                        c102532j8D.A07("sticker_id", str);
                        c102532j8D.A03("is_social_sticker", valueOf);
                        AbstractC102363j4b.A1U(c102532j8D, z3);
                        c102532j8D.A07("sticker_usage_type", "message_thread");
                        KDE.A0k(c102532j8D, l3b, l4d);
                        if (A5e.isSampled()) {
                            AbstractC102364j4c.A0k(A5e, c102532j8D, A02);
                            A5e.AA7("product", "ranking");
                            A5e.Eg3();
                        }
                    }
                } else {
                    AbstractC213619x.A1O(this.A02);
                    FbUserSession fbUserSession2 = this.A00;
                    String A022 = A02();
                    int i6 = c104850jtV.A00;
                    int i7 = c104850jtV.A02;
                    long j = i;
                    boolean z4 = c81905cU2.A00 > 1;
                    boolean A1U = AnonymousClass001.A1U(c81905cU2.A06.A0B, C9i9.A03);
                    boolean z5 = c81905cU2.A09;
                    Long A1f2 = AbstractC71823YpB.A1f(c81905cU2.A08);
                    long longValue = A1f2 != null ? A1f2.longValue() : -1L;
                    String str3 = c81905cU2.A05.A02;
                    String A00 = A00();
                    C196459kj c196459kj = ((AvatarConfigRepository) this.A01.DrS()).A00;
                    String valueOf2 = c196459kj != null ? String.valueOf(c196459kj.A02) : null;
                    if (AbstractC102364j4c.A1E()) {
                        A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(1808));
                        j8I j8i = new j8I();
                        AbstractC102364j4c.A0p(j8i, A022);
                        Long valueOf3 = Long.valueOf(i7);
                        j8i.A06("avatar_results_size", valueOf3);
                        j8i.A07("referrer_surface", "message_thread");
                        j8i.A06("sticker_rank", Long.valueOf(j));
                        AbstractC107292kg8.A05(j8i, num, true, z4, A1U);
                        AbstractC102363j4b.A1U(j8i, z5);
                        j8i.A06("page_number", Long.valueOf(i6));
                        j8i.A06("result_size", valueOf3);
                        j8i.A06("media_template_id", Long.valueOf(longValue));
                        j8i.A07("media_template_name", str3);
                        AbstractC102364j4c.A0r(j8i, A00, valueOf2);
                        if (A5e.isSampled()) {
                            A5e.AAA(j8i, "event_data");
                            A5e.Eg3();
                        }
                    }
                }
            }
        }
    }

    public final void A06(boolean z) {
        InterfaceC07190bl A5e;
        if (z) {
            A01(this);
            FbUserSession fbUserSession = this.A00;
            String A02 = A02();
            L3b l3b = L3b.A03;
            L4D l4d = L4D.A04;
            A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1804));
            C102533j8E c102533j8E = new C102533j8E();
            KDE.A0k(c102533j8E, l3b, l4d);
            if (!A5e.isSampled()) {
                return;
            }
            AbstractC102364j4c.A0k(A5e, c102533j8E, A02);
            A5e.AA7("product", "navigation");
        } else {
            AbstractC213619x.A1O(this.A02);
            FbUserSession fbUserSession2 = this.A00;
            String A022 = A02();
            L3b l3b2 = L3b.A03;
            String A00 = A00();
            String A0Y = AbstractC102364j4c.A0Y(this.A01);
            if (!AbstractC102364j4c.A1E()) {
                return;
            }
            A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(1809));
            j8J j8j = new j8J();
            AbstractC102364j4c.A0p(j8j, A022);
            j8j.A06("avatar_results_size", AbstractC213719y.A0i());
            AbstractC107292kg8.A02(j8j, l3b2);
            AbstractC102364j4c.A0r(j8j, A00, A0Y);
            if (!A5e.isSampled()) {
                return;
            } else {
                A5e.AAA(j8j, "event_data");
            }
        }
        A5e.Eg3();
    }
}
