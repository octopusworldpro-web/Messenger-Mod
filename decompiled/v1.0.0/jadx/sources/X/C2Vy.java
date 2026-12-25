package X;

import android.content.Context;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import java.util.Random;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2Vy, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Vy {
    public String A00;
    public boolean A01;
    public String A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13X A06;
    public final boolean A07;
    public final boolean A08;
    public final Context A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C45452Vz A0C;
    public final C2W0 A0D;
    public final C2W2 A0E;

    public C2Vy(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(context, 2);
        this.A03 = fbUserSession;
        Context applicationContext = context.getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        this.A09 = applicationContext;
        this.A0B = new C57742wP(164109);
        this.A0C = new C45452Vz(this);
        this.A0D = new C2W0(this);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 65565);
        this.A04 = new C57762wR(17569);
        this.A0A = new C57742wP(17571);
        this.A00 = "";
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 17570);
        C65054Vlt.A0r(this.A04.DrS());
        this.A0E = new C2W2(fbUserSession);
        this.A08 = true;
        this.A07 = AbstractC36961vT.A00(context);
        this.A01 = false;
    }

    public static C2W3 A00(C2Vy c2Vy) {
        return (C2W3) c2Vy.A06.DrS();
    }

    @NeverInline
    public static final C64303Mc A01(C2Vy c2Vy) {
        Object DrS = c2Vy.A0B.DrS();
        C65054Vlt.A0r(DrS);
        return (C64303Mc) DrS;
    }

    public static final void A02(C2Vy c2Vy) {
        AbstractC213619x.A1O(c2Vy.A0A);
    }

    public static final boolean A03(C2Vy c2Vy) {
        return c2Vy.A08 && ((C2W3) c2Vy.A06.DrS()).A0F != null;
    }

    public final C55776RjG A04(Function0 function0) {
        A02(this);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340469175884021L)) {
            return new C55776RjG(this, function0);
        }
        return null;
    }

    public final String A05() {
        return A00(this).A04;
    }

    public final void A06() {
        if (A03(this)) {
            C2W3.A00(A6b.CALL, A00(this), null, C92366faw.A00);
            A01(this).A01();
            this.A01 = true;
        }
    }

    public final void A07() {
        if (A03(this)) {
            C2W3.A00(A6b.VIEW_PROFILE, A00(this), null, C92366faw.A00);
            A01(this).A01();
            this.A01 = true;
        }
    }

    public final void A08() {
        if (!this.A08 || ((FbUserSessionImpl) this.A03).A03) {
            return;
        }
        C2W3 c2w3 = (C2W3) this.A06.DrS();
        c2w3.A0F = null;
        c2w3.A02 = null;
        c2w3.A00 = null;
        c2w3.A01 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x0143, code lost:
    
        if (r16.A1o == null) goto L58;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A09(RankingLoggingItem rankingLoggingItem, ThreadSummary threadSummary, DataSourceIdentifier dataSourceIdentifier, EnumC53880Qm6 enumC53880Qm6, InterfaceC52306Pup interfaceC52306Pup, Integer num, Integer num2, Long l, String str, String str2, String str3, String str4, boolean z) {
        if (this.A08) {
            C2W3 c2w3 = (C2W3) this.A06.DrS();
            String str5 = c2w3.A04;
            if (str5 != null) {
                Long A04 = AbstractC51887PnU.A04(str);
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340469175884021L);
                if (A0C && (str2 == null || str2.length() == 0)) {
                    c2w3.A03 = null;
                }
                InterfaceC07190bl A5e = C1Oh.A00(c2w3.A08).A5e("omnipicker_search_result_selected");
                if (A5e.isSampled()) {
                    C3OU c3ou = new C3OU();
                    c3ou.A01(AbstractC51887PnU.A00(enumC53880Qm6, "omnipicker_selected:undefined"), "result_type");
                    c3ou.A06("result_fbid", A04);
                    c3ou.A07("query_string", str2);
                    c3ou.A06("result_index", num != null ? AbstractC213719y.A0j(num) : null);
                    EnumC53913Qmk A01 = RLQ.A01(dataSourceIdentifier);
                    ArrayList A11 = AnonymousClass001.A11();
                    if (A01 != null) {
                        A11.add(A01);
                    }
                    if (!A0C && str2 != null && str2.length() == 0) {
                        c2w3.A03 = null;
                    }
                    AbstractC213819z.A13(A5e, c3ou, enumC53880Qm6, interfaceC52306Pup);
                    A5e.AA7(ACRA.SESSION_ID_KEY, str5);
                    A5e.AAR("data_sources", A11);
                    A5e.A7Z("is_interop_thread", AnonymousClass001.A0L());
                    A5e.AAR("preselected_items", c2w3.A0C);
                    A5e.A8i("ui_section_index", num2 != null ? AbstractC213719y.A0j(num2) : null);
                    if (str4 != null && AbstractC54672R1t.A00(c2w3.A0B, str2, str4)) {
                        A5e.A7z(EnumC53937Qn8.FB_USERNAME, AbstractC32164Gpz.A00(9));
                    }
                    c2w3.A0F = str5;
                    c2w3.A00 = AbstractC51887PnU.A00(enumC53880Qm6, "omnipicker_selected:undefined");
                    c2w3.A01 = A04;
                    c2w3.A02 = Long.valueOf(c2w3.A09.now());
                    A5e.AA7("query_session_id", c2w3.A03);
                    AbstractC213819z.A15(A5e, rankingLoggingItem);
                    if (l != null) {
                        A5e.A8i("cm_group_id", l);
                    }
                    if (!A0C) {
                        c2w3.A03 = null;
                    }
                    A5e.Eg3();
                }
                if (A0C && str2 != null && str2.length() != 0) {
                    c2w3.A07 = true;
                }
                c2w3.A0C.add(A04);
            }
            this.A02 = null;
        }
        if (dataSourceIdentifier == null || interfaceC52306Pup == null) {
            return;
        }
        C45452Vz c45452Vz = this.A0C;
        dataSourceIdentifier.Dgc();
        C2Vy c2Vy = c45452Vz.A00;
        if (c2Vy.A08) {
            C64303Mc A012 = A01(c2Vy);
            boolean z2 = c2Vy.A07;
            if (z) {
                A012.A02 = threadSummary;
                A012.A05 = str3;
                A012.A04 = enumC53880Qm6;
                boolean z3 = true;
                boolean z4 = threadSummary != null && threadSummary.A0f.A1I();
                A012.A08 = z4;
                if (threadSummary == null && !z2) {
                    z3 = false;
                }
                A012.A06 = z3;
                A012.A09 = z2;
                A012.A07 = false;
                C13Y c13y = A012.A0A;
                AbstractC51769PlL.A09(c13y).removeCallbacks(new RunnableC79963zM(A012));
                AbstractC51769PlL.A09(c13y).postDelayed(new RunnableC79963zM(A012), 2000L);
                AbstractC51769PlL.A09(c13y).removeCallbacks(new RunnableC79953zL(A012));
                AbstractC51769PlL.A09(c13y).postDelayed(new RunnableC79953zL(A012), 120000L);
            }
        }
    }

    public final void A0A(ThreadSummary threadSummary, EnumC53880Qm6 enumC53880Qm6, ImmutableList immutableList, String str, boolean z, boolean z2) {
        Long l;
        C65054Vlt.A17(immutableList, 4);
        if (this.A08) {
            C64303Mc A01 = A01(this);
            Long l2 = null;
            if (threadSummary != null) {
                l = Long.valueOf(threadSummary.A08);
                ThreadKey threadKey = threadSummary.A0f;
                if (threadKey != null) {
                    l2 = Long.valueOf(threadKey.A04);
                }
            } else {
                l = null;
            }
            C2W0 c2w0 = A01.A01;
            if (c2w0 != null && A00(c2w0.A00).A04 != null) {
                c2w0.A00(enumC53880Qm6, A01.A07 ? EnumC53960QnV.A07 : EnumC53960QnV.A02, immutableList, l, l2, str, z, z2);
            }
            if (!this.A01) {
                C2W3 c2w3 = (C2W3) this.A06.DrS();
                C2W3.A00(A6b.DWELL, c2w3, null, C92366faw.A00);
                c2w3.A0F = null;
                c2w3.A02 = null;
                c2w3.A00 = null;
                c2w3.A01 = null;
            }
            this.A01 = false;
            A08();
        }
    }

    public final void A0B(ThreadSummary threadSummary, boolean z) {
        C2W2 c2w2 = this.A0E;
        String A01 = C2W2.A01(threadSummary != null ? threadSummary.A0f : null);
        ImmutableList A00 = threadSummary != null ? C174208jn.A00(C2W2.A00(c2w2), threadSummary, false) : ImmutableList.of();
        EnumC53880Qm6 A05 = c2w2.A05(threadSummary);
        Object DrS = this.A05.DrS();
        C65054Vlt.A0r(DrS);
        A0A(threadSummary, A05, A00, A01, z, ((C174208jn) DrS).A06(threadSummary));
    }

    public final void A0C(ThreadSummary threadSummary, boolean z) {
        C174208jn c174208jn;
        if (this.A08) {
            C64303Mc A01 = A01(this);
            ThreadKey threadKey = threadSummary != null ? threadSummary.A0f : null;
            C2W0 c2w0 = A01.A01;
            if (threadKey == null || c2w0 == null || A00(c2w0.A00).A04 == null) {
                return;
            }
            if (!A01.A07) {
                A01.A06 = true;
                A01.A02 = threadSummary;
                A01.A08 = z;
                return;
            }
            EnumC53960QnV enumC53960QnV = EnumC53960QnV.A07;
            C2W2 c2w2 = A01.A03;
            String A012 = c2w2 != null ? C2W2.A01(threadKey) : "";
            ImmutableList A00 = c2w2 != null ? threadSummary != null ? C174208jn.A00(C2W2.A00(c2w2), threadSummary, false) : ImmutableList.of() : ImmutableList.of();
            C2W2 c2w22 = A01.A03;
            EnumC53880Qm6 A05 = c2w22 != null ? c2w22.A05(threadSummary) : null;
            FbUserSession fbUserSession = A01.A00;
            c2w0.A00(A05, enumC53960QnV, A00, null, null, A012, z, (fbUserSession == null || (c174208jn = (C174208jn) AbstractC21971Cx.A06(fbUserSession, 65565)) == null) ? false : c174208jn.A06(threadSummary));
        }
    }

    public final void A0D(EnumC53880Qm6 enumC53880Qm6, InterfaceC52306Pup interfaceC52306Pup, String str, String str2, int i, int i2) {
        if (!this.A08 || str.equals(this.A02)) {
            return;
        }
        C2W3 c2w3 = (C2W3) this.A06.DrS();
        String str3 = c2w3.A04;
        if (str3 != null) {
            Long A04 = AbstractC51887PnU.A04(str);
            List list = c2w3.A0C;
            list.remove(A04);
            InterfaceC07190bl A5e = C1Oh.A00(c2w3.A08).A5e("omnipicker_search_result_unselected");
            if (A5e.isSampled()) {
                C3OV c3ov = new C3OV();
                c3ov.A06("result_index", AbstractC213519w.A0j(i));
                c3ov.A01(AbstractC51887PnU.A00(enumC53880Qm6, "omnipicker_unselected:undefined"), "result_type");
                c3ov.A07("query_string", str2);
                c3ov.A06("result_fbid", A04);
                AbstractC213819z.A13(A5e, c3ov, enumC53880Qm6, interfaceC52306Pup);
                A5e.A8i("ui_section_index", AbstractC213519w.A0j(i2));
                A5e.AA7(ACRA.SESSION_ID_KEY, str3);
                A5e.AAR("preselected_items", list);
                A5e.Eg3();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340469175884021L)) {
                c2w3.A07 = true;
            }
        }
        this.A02 = str;
    }

    public final void A0E(EnumC53880Qm6 enumC53880Qm6, EnumC53960QnV enumC53960QnV, ImmutableList immutableList, Long l, String str, boolean z, boolean z2) {
        if (!this.A08 || enumC53960QnV == EnumC53960QnV.A04 || enumC53960QnV == EnumC53960QnV.A08) {
            return;
        }
        A00(this).A01(enumC53880Qm6, enumC53960QnV, immutableList, l, null, str, z, z2);
        A01(this).A00();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void A0F(EnumC53964QnZ enumC53964QnZ) {
        int i;
        C65054Vlt.A17(enumC53964QnZ, 0);
        if (this.A01) {
            A02(this);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340469175818484L)) {
                this.A01 = false;
            }
        }
        if (this.A08) {
            C64303Mc A01 = A01(this);
            C2W0 c2w0 = this.A0D;
            FbUserSession fbUserSession = this.A03;
            int i2 = 2;
            A01.A00 = fbUserSession;
            A01.A03 = new C2W2(fbUserSession);
            A01.A01 = c2w0;
            C2W3 A00 = A00(this);
            A00.A04 = String.valueOf(((Random) AbstractC213519w.A0l(A00.A0A)).nextInt());
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340469175884021L)) {
                A00.A03 = null;
                A00.A07 = false;
            }
            A00.A0C.clear();
            A00.A06 = false;
            AbstractC54592QzR abstractC54592QzR = AbstractC54592QzR.$redex_init_class;
            switch (enumC53964QnZ.ordinal()) {
                case 1:
                    i2 = 1;
                    i = 1;
                    break;
                case 2:
                case 3:
                case 6:
                case 10:
                case 11:
                default:
                    i2 = 7;
                    i = 2;
                    break;
                case 4:
                case 8:
                    i2 = 4;
                    i = 2;
                    break;
                case 5:
                    i2 = 9;
                    i = 2;
                    break;
                case 7:
                    i2 = 3;
                    i = 2;
                    break;
                case 9:
                    i = 2;
                    break;
                case 12:
                    i2 = 5;
                    i = 2;
                    break;
                case 13:
                    i2 = 6;
                    i = 2;
                    break;
            }
            String str = A00.A04;
            if (str != null) {
                InterfaceC07190bl A5e = C1Oh.A00(A00.A08).A5e("omnipicker_search_start");
                if (A5e.isSampled()) {
                    A5e.AA7(ACRA.SESSION_ID_KEY, str);
                    A5e.A8J("entry_surface", Integer.valueOf(i2));
                    A5e.A8J("omnipicker_type", Integer.valueOf(i));
                    A5e.Eg3();
                }
            }
            A00.A0F = null;
            A00.A02 = null;
            A00.A00 = null;
            A00.A01 = null;
        }
    }

    public final void A0G(Integer num) {
        int i;
        C2W3 A00 = A00(this);
        String str = A00.A04;
        if (str != null) {
            InterfaceC07190bl A5e = C1Oh.A00(A00.A08).A5e("omnipicker_search_create");
            if (A5e.isSampled()) {
                A5e.AA7(ACRA.SESSION_ID_KEY, str);
                AbstractC54592QzR abstractC54592QzR = AbstractC54592QzR.$redex_init_class;
                switch (num.intValue()) {
                    case 0:
                        i = 3;
                        break;
                    case 1:
                        i = 5;
                        break;
                    case 2:
                    default:
                        i = 6;
                        break;
                    case 3:
                        i = 1;
                        break;
                }
                A5e.A8J("entry_point", Integer.valueOf(i));
                C65054Vlt.A0r(C57822wX.A01(17190));
                A5e.AA7("ai_home_version", MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72339691785096812L) ? "ai_studio_v1.5" : "ai_home");
                A5e.Eg3();
            }
            A00.A06 = AnonymousClass001.A1U(num, C0PC.A0j);
        }
    }

    public final void A0H(String str) {
        A02(this);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340469175818484L)) {
            str = A00(this).A04;
            if (str == null) {
                return;
            }
        } else if (!A03(this)) {
            return;
        }
        C2W3.A00(A6b.CREATE_COMMUNITY, A00(this), str, C92366faw.A00);
        A01(this).A01();
        this.A01 = true;
    }

    public final void A0I(String str) {
        C2W3 A00;
        String str2;
        if (C65054Vlt.areEqual(str, this.A00)) {
            return;
        }
        if (this.A08 && (str2 = (A00 = A00(this)).A04) != null) {
            InterfaceC07190bl A5e = C1Oh.A00(A00.A08).A5e("omnipicker_search_query_changed");
            if (A00.A07 && str != null && str.length() != 0 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340469175884021L)) {
                A00.A03 = null;
                A00.A07 = false;
            }
            if (A00.A03 == null) {
                A00.A03 = String.valueOf(((Random) AbstractC213519w.A0l(A00.A0A)).nextInt());
            }
            if (A5e.isSampled()) {
                A5e.AA7(ACRA.SESSION_ID_KEY, str2);
                A5e.AA7("query_session_id", A00.A03);
                A5e.AA7("query_string", str);
                A5e.A8i("query_length", Long.valueOf(str == null ? 0L : str.length()));
                A5e.Eg3();
            }
        }
        this.A00 = str;
    }

    public final boolean A0J() {
        return A00(this).A04 != null;
    }
}
