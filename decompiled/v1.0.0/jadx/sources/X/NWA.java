package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NWA extends AbstractC24801Rh {
    public int A00;
    public long A01;
    public FbUserSession A02;
    public O12 A03;
    public AbstractC47856Nu0 A04;
    public HomebaseDashboardViewModel A05;
    public MigColorScheme A06;
    public String A07;
    public String A08;
    public List A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function1 A0G;
    public InterfaceC102348j4H A0H;
    public InterfaceC102348j4H A0I;
    public Function3 A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;

    public static final List A06(List list, boolean z) {
        C65054Vlt.A13(list);
        if (z) {
            return list;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            InterfaceC50929PSs interfaceC50929PSs = (InterfaceC50929PSs) obj;
            C65054Vlt.A13(interfaceC50929PSs);
            if (!(interfaceC50929PSs instanceof C49411Ojg) || !AbstractC27618Dvy.A1a(((C49411Ojg) interfaceC50929PSs).A03, "daily_summary:")) {
                A11.add(obj);
            }
        }
        return A11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x0113, code lost:
    
        if (r6 != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x011d, code lost:
    
        if (r7.A03 == null) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v30, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r0v33, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r0v38, types: [X.2Ky] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Long l;
        List list;
        Object obj;
        C131406jW c131406jW;
        C46761NZu c46761NZu;
        OSW osw;
        C46761NZu c46761NZu2;
        C46761NZu c46761NZu3;
        HomebaseHousehold homebaseHousehold;
        C65054Vlt.A17(c2kw, 0);
        Locale A0q = AbstractC45136MnF.A0q();
        String id = TimeZone.getDefault().getID();
        c2kw.A0B(766867293, 0);
        try {
            OKJ okj = (OKJ) C2KY.A00(c2kw, new C58580Ss1(id, A0q, 35), new Object[]{A0q, id});
            c2kw.A08();
            c2kw.A0B(766867294, 0);
            C23862Bq3 c23862Bq3 = (C23862Bq3) AbstractC45134MnD.A0o(c2kw, new Object[]{Unit.INSTANCE}, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
            c2kw.A08();
            AbstractC47856Nu0 abstractC47856Nu0 = this.A04;
            boolean z = abstractC47856Nu0 instanceof C46761NZu;
            String str = (!z || (c46761NZu3 = (C46761NZu) abstractC47856Nu0) == null || (homebaseHousehold = c46761NZu3.A02) == null) ? null : homebaseHousehold.A01;
            c2kw.A0B(766867295, 0);
            HomebaseDashboardViewModel homebaseDashboardViewModel = this.A05;
            C52082lN c52082lN = (C52082lN) AbstractC45134MnD.A0o(c2kw, new Object[]{homebaseDashboardViewModel, str}, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(766867296, 0);
            AbstractC45134MnD.A1H(c2kw, c52082lN, new Object[]{c52082lN}, 19);
            c2kw.A08();
            c2kw.A0B(766867297, 0);
            InterfaceC87864aF A04 = AbstractC46132Zo.A04(c2kw, new VXB(this, 10));
            c2kw.A08();
            c2kw.A0B(766867298, 0);
            MigColorScheme migColorScheme = this.A06;
            C61385U7b c61385U7b = (C61385U7b) C2KY.A00(c2kw, new GVK(A04, c52082lN, this, str, 2), new Object[]{c52082lN, A04, Integer.valueOf(migColorScheme.BOk()), str});
            c2kw.A08();
            c2kw.A0B(766867299, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C50704PKa(this, 2));
            c2kw.A0B(766867300, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new C50704PKa(this, 1));
            c2kw.A0B(766867301, 0);
            Function0 A0z3 = AbstractC23093Bab.A0z(c2kw, new C50704PKa(this, 0));
            c2kw.A0B(766867302, 0);
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            if (!z || (c46761NZu2 = (C46761NZu) abstractC47856Nu0) == null) {
                l = null;
            } else {
                l = Long.valueOf(c46761NZu2.A00);
            }
            C46761NZu c46761NZu4 = (C46761NZu) abstractC47856Nu0;
            boolean z2 = c46761NZu4 != null;
            c2kw.A0B(-1996917614, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C58184Sky(z2, 10));
            c2kw.A0B(-1996917613, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
            c2kw.A0B(-1996917612, 0);
            C54692qU A0K2 = AbstractC23097Baf.A0K(c2kw, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER);
            c2kw.A0B(-1996917611, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
            c2kw.A0B(-1996917610, 0);
            C54692qU A0J3 = AbstractC23097Baf.A0J(c2kw, 120);
            if (!z || (c46761NZu = (C46761NZu) abstractC47856Nu0) == null || (osw = c46761NZu.A01) == null || (list = osw.A02) == null) {
                list = C92368fay.A00;
            }
            List A06 = A06(list, this.A0L);
            List list2 = this.A09;
            int size = list2.size();
            boolean z3 = this.A0N;
            int i = size + (!z3 ? 1 : 0);
            c2kw.A0B(-1996917609, 0);
            C1RQ A05 = AbstractC46132Zo.A05(c2kw, new PQI(i, 0, A0J, A0K2, this, A06));
            c2kw.A08();
            c2kw.A0B(-1996917608, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C64184VUj(13, A05, this, A0K));
            c2kw.A0B(-1996917607, 0);
            C58885SxY c58885SxY = (C58885SxY) C2KY.A00(c2kw, new VOM(16, A0J3, A0K2, A0J2, this), new Object[]{homebaseDashboardViewModel, this.A0I});
            c2kw.A08();
            c2kw.A0B(-1996917606, 0);
            Function0 A0z4 = AbstractC23093Bab.A0z(c2kw, new C58245Sly(25, A0J3, A0K, this));
            c2kw.A0B(-1996917605, 0);
            AbstractC46222Zx.A00(c2kw, new C58214SlT(13, A0J, A0J3, this, A0G, z2), new Object[]{Boolean.valueOf(z2), Boolean.valueOf(AbstractC166108Oq.A1a(list2))});
            c2kw.A08();
            c2kw.A0B(-1996917583, 0);
            AbstractC45134MnD.A1G(c2kw, l, A0K, new Object[]{l}, 54);
            c2kw.A08();
            c2kw.A0B(-1996917582, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C27250Doi(c2kw, this, 5), new Object[]{migColorScheme, Boolean.valueOf(z3), homebaseDashboardViewModel, A0q});
            C23J c23j = C1Yw.A02;
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0S = C23K.A0S(MigColorScheme.A05(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), EnumC34091pM.A0I, migColorScheme), "homebase_dashboard");
            ArrayList A11 = AnonymousClass001.A11();
            if (z3) {
                A11.add(new C25032CPu(null, migColorScheme, EnumC34381pr.A02, new C49579Omb(this, 9), C2a9.A0H(c2kw, 2132026671), null, C0PC.A00, A0x, 0, 0, C23991BsO.A0J, false, false, true, true));
            }
            if (C65054Vlt.areEqual(abstractC47856Nu0, C46760NZt.A00)) {
                C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0X(c23j, AbstractC23095Bad.A0g()), null, valueOf, null, null);
                ArrayList A112 = AnonymousClass001.A11();
                MigColorScheme migColorScheme2 = this.A06;
                C65054Vlt.A17(migColorScheme2, 0);
                TVV tvv = new TVV();
                tvv.A00 = migColorScheme2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(tvv);
                c131406jW = new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false);
            } else if (C65054Vlt.areEqual(abstractC47856Nu0, C46758NZr.A00)) {
                String A0H = C2a9.A0H(c2kw, 2132026415);
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                C1Yw A0X = AbstractC43162Ke.A0X(c23j, AbstractC23095Bad.A0g());
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, C23I.A02, this.A06, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                c131406jW = new C43342Ky(A0X, null, null, null, null, null, null, null, A113, false);
            } else if (C65054Vlt.areEqual(abstractC47856Nu0, C46759NZs.A00)) {
                C1Yw A0X2 = AbstractC43162Ke.A0X(c23j, AbstractC23095Bad.A0g());
                ArrayList A114 = AnonymousClass001.A11();
                String A0H2 = C2a9.A0H(c2kw, 2132026416);
                C23I c23i = C23I.A02;
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A08;
                MigColorScheme migColorScheme3 = this.A06;
                A114.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv2, c23i, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                A114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C23K.A0T(AbstractC43162Ke.A0T(c23j, AbstractC23095Bad.A0f()), new PNT(this, 7)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i, migColorScheme3, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132026417), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                c131406jW = new C43342Ky(A0X2, null, null, null, null, null, null, null, A114, false);
            } else {
                if (!(abstractC47856Nu0 instanceof C46761NZu)) {
                    throw AbstractC213519w.A1A();
                }
                C46761NZu c46761NZu5 = (C46761NZu) abstractC47856Nu0;
                List list3 = c46761NZu5.A01.A02;
                java.util.Map map = c46761NZu5.A07;
                HomebaseHousehold homebaseHousehold2 = c46761NZu5.A02;
                O32 o32 = c46761NZu5.A04;
                ON7 on7 = c46761NZu5.A03;
                boolean z4 = c46761NZu5.A0B;
                boolean z5 = c46761NZu5.A09;
                List list4 = this.A09;
                MigColorScheme migColorScheme4 = this.A06;
                int BOk = migColorScheme4.BOk();
                int B0w = migColorScheme4.B0w();
                long A0G2 = C2LC.A0G();
                C1Yw A042 = AbstractC46272aC.A04(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), A1A);
                C1Z2 A0Z = C5N9.A0Z(A0G2);
                C1Z2 A0Z2 = C5N9.A0Z(A0G2);
                C1Z2 A0Z3 = C5N9.A0Z(A0G2);
                C1Z2 A0Z4 = C5N9.A0Z(A0G2);
                Integer valueOf2 = Integer.valueOf(BOk);
                Integer valueOf3 = Integer.valueOf(B0w);
                long A09 = AbstractC166118Or.A09();
                C25611Wa c25611Wa = c2kw.A0E;
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z6 = c04z.A0U;
                boolean z7 = c04z.A0r;
                Integer num = C0PC.A00;
                C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                if (on7 != null) {
                    A0R.A05(list4, new C71921Yr3(2), new C50847PPn(0, c23862Bq3, this, on7));
                }
                if (!this.A0N) {
                    FbUserSession fbUserSession = this.A02;
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A17(homebaseHousehold2, 2);
                    C65054Vlt.A0z(A0z);
                    C65054Vlt.A10(A0z2);
                    C46536NQz c46536NQz = new C46536NQz();
                    c46536NQz.A00 = fbUserSession;
                    c46536NQz.A03 = migColorScheme4;
                    c46536NQz.A01 = homebaseHousehold2;
                    c46536NQz.A02 = o32;
                    c46536NQz.A07 = z4;
                    c46536NQz.A06 = z5;
                    c46536NQz.A05 = A0z;
                    c46536NQz.A04 = A0z2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0R.A00(c46536NQz);
                }
                List A062 = A06(list3, this.A0L);
                ArrayList A0w = AbstractC213719y.A0w(A062);
                Iterator it = A062.iterator();
                while (it.hasNext()) {
                    InterfaceC50929PSs A0N = AbstractC45133MnC.A0N(it);
                    if (A0N instanceof C49413Oji) {
                        obj = map.get(OKK.A00((C49413Oji) A0N));
                        if (obj == null) {
                            obj = C48885OWi.A05;
                        }
                    } else {
                        obj = null;
                    }
                    AbstractC213619x.A1Q(A0N, obj, A0w);
                }
                A0R.A06(A0w, new C58173Skn(21), new C31609Gfc(3, okj, homebaseHousehold2, this, c61385U7b));
                c131406jW = new C131406jW(null, null, null, c58885SxY, null, A042, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z6, z7), A0R.A01, A0K, null, A0Z, A0Z2, A0Z3, A0Z4, null, false, null, null, null, valueOf2, valueOf3, num, null, A0z3, A0z4, A05, null, true, true, true, true, false);
            }
            A11.add(c131406jW);
            return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
