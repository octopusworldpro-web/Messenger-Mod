package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NSQ extends AbstractC24801Rh {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public FbUserSession A05;
    public HomebaseCalendarViewModel A06;
    public MigColorScheme A07;
    public Integer A08;
    public Integer A09;
    public Long A0A;
    public String A0B;
    public List A0C;
    public List A0D;
    public java.util.Set A0E;
    public java.util.Set A0F;
    public java.util.Set A0G;

    /* JADX WARN: Code restructure failed: missing block: B:121:0x01dd, code lost:
    
        if (r16 == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x016d, code lost:
    
        if (r7 != null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01b3, code lost:
    
        r16 = true;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0173  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        Object obj;
        Object obj2;
        String str2;
        OHu oHu;
        String str3;
        Object obj3;
        C65054Vlt.A17(c2kw, 0);
        Locale A0q = AbstractC45136MnF.A0q();
        c2kw.A0B(618153167, 0);
        try {
            List list = this.A0C;
            List list2 = this.A0D;
            Long valueOf = Long.valueOf(this.A04);
            java.util.Set set = this.A0E;
            Long valueOf2 = Long.valueOf(this.A01);
            Long valueOf3 = Long.valueOf(this.A02);
            List<OHu> A17 = AbstractC23096Bae.A17(c2kw, new C50738PLi(0, A0q, c2kw, this), new Object[]{list, A0q, list2, valueOf, set, valueOf2, valueOf3, this.A0G, this.A0F, this.A09, this.A08});
            c2kw.A0B(618153168, 0);
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0B(618153169, 0);
            HomebaseCalendarViewModel homebaseCalendarViewModel = this.A06;
            C52082lN c52082lN = (C52082lN) AbstractC45134MnD.A0o(c2kw, new Object[]{homebaseCalendarViewModel}, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(618153170, 0);
            AbstractC45134MnD.A1H(c2kw, c52082lN, new Object[]{c52082lN}, 17);
            c2kw.A08();
            c2kw.A0B(618153171, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
            c2kw.A0B(618153172, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 114);
            c2kw.A0B(618153173, 0);
            C54692qU A0J3 = AbstractC23097Baf.A0J(c2kw, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
            c2kw.A0B(618153174, 0);
            Long l = this.A0A;
            String str4 = this.A0B;
            AtomicBoolean A0o = AbstractC23098Bag.A0o(c2kw, new Object[]{l, str4}, 86);
            long j = this.A03;
            C65054Vlt.A17(A17, 0);
            Iterator it = A17.iterator();
            while (true) {
                str = null;
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (((OHu) obj).A00(j)) {
                    break;
                }
            }
            OHu oHu2 = (OHu) obj;
            if (oHu2 == null || (str2 = oHu2.A01) == null) {
                Iterator it2 = A17.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        obj2 = null;
                        break;
                    }
                    obj2 = it2.next();
                    if (((OHu) obj2).A00 >= j) {
                        break;
                    }
                }
                OHu oHu3 = (OHu) obj2;
                if (oHu3 != null || (oHu3 = (OHu) AbstractC65056Vlv.A0m(A17)) != null) {
                    str2 = oHu3.A01;
                }
                String str5 = null;
                if (str4 == null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj4 : A17) {
                        if (obj4 instanceof NZM) {
                            A11.add(obj4);
                        }
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj5 : A11) {
                        C5NB.A1V(((NZM) obj5).A01.A00.A06, obj5, str4, A112);
                    }
                    Iterator it3 = A112.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            obj3 = null;
                            break;
                        }
                        obj3 = it3.next();
                        if (((NZM) obj3).A00 == j) {
                            break;
                        }
                    }
                    OHu oHu4 = (OHu) obj3;
                    if (oHu4 == null || (str3 = oHu4.A01) == null) {
                        oHu = (OHu) AbstractC65056Vlv.A0k(A112);
                    }
                    str5 = str3;
                } else if (l != null) {
                    long longValue = l.longValue();
                    boolean z = false;
                    oHu = null;
                    NZM nzm = null;
                    boolean z2 = false;
                    for (OHu oHu5 : A17) {
                        if (oHu5 instanceof NZM) {
                            NZM nzm2 = (NZM) oHu5;
                            C48289O3n c48289O3n = nzm2.A01.A00;
                            if (c48289O3n.A02 == longValue || c48289O3n.A01 == longValue || (c48289O3n.A0F && nzm2.A00 == longValue)) {
                                nzm = nzm2;
                                if (nzm2.A00 == j) {
                                    if (oHu != null) {
                                        z = true;
                                    } else {
                                        oHu = nzm2;
                                    }
                                }
                            }
                        }
                    }
                    if (oHu == null || z) {
                        if (nzm != null) {
                            str3 = ((OHu) nzm).A01;
                            if (str3 != null) {
                            }
                        }
                    }
                    str3 = oHu.A01;
                    str5 = str3;
                }
                c2kw.A0B(618153175, 0);
                Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VVV(A0o, A0J, A0J2, this, A0J3, str, 11));
                c2kw.A0B(618153176, 0);
                C45562Mv3 c45562Mv3 = (C45562Mv3) C2KY.A00(c2kw, new C100812iZY(A1A, this, 7), new Object[]{homebaseCalendarViewModel, A1A});
                c2kw.A08();
                c2kw.A0B(1982879072, 0);
                AbstractC46222Zx.A00(c2kw, new VP8(A0J3, A0K, A0J2, this, A0J, str, 3), new Object[]{str, l, Integer.valueOf(this.A00)});
                c2kw.A08();
                c2kw.A0B(1982879073, 0);
                AbstractC46222Zx.A00(c2kw, new C100812iZY(A17, this, 6), new Object[]{A17, valueOf2, valueOf3, homebaseCalendarViewModel});
                c2kw.A08();
                c2kw.A0B(1982879074, 0);
                Function0 A0z = AbstractC23093Bab.A0z(c2kw, new PN6(A0J, A0K, A0J2, this, A17, A0o, str, str5, 0));
                C1Yw A0V = AbstractC43162Ke.A0V(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), AbstractC23095Bad.A0g());
                VXK vxk = new VXK(A17, this, 4);
                long A09 = AbstractC166118Or.A09();
                EnumC41872Dz enumC41872Dz = EnumC41872Dz.A04;
                C25611Wa c25611Wa = c2kw.A0E;
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z3 = c04z.A0U;
                boolean z4 = c04z.A0r;
                Integer num = C0PC.A00;
                C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                A0R.A03(null, C49295OhZ.A00, A17, KD9.A0v(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), new C50840PPg(c52082lN, this, 0));
                return new C131406jW(null, null, null, c45562Mv3, null, A0V, null, null, AbstractC131386jU.A03(null, c25611Wa, c98354u7, null, enumC41872Dz, null, 1, Integer.MIN_VALUE, AbstractC23093Bab.A01(c25611Wa, A09), true, z3, false, false, z4), A0R.A01, A0K, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, A0z, vxk, null, true, true, true, true, false);
            }
            str = str2;
            String str52 = null;
            if (str4 == null) {
            }
            c2kw.A0B(618153175, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VVV(A0o, A0J, A0J2, this, A0J3, str, 11));
            c2kw.A0B(618153176, 0);
            C45562Mv3 c45562Mv32 = (C45562Mv3) C2KY.A00(c2kw, new C100812iZY(A1A2, this, 7), new Object[]{homebaseCalendarViewModel, A1A2});
            c2kw.A08();
            c2kw.A0B(1982879072, 0);
            AbstractC46222Zx.A00(c2kw, new VP8(A0J3, A0K, A0J2, this, A0J, str, 3), new Object[]{str, l, Integer.valueOf(this.A00)});
            c2kw.A08();
            c2kw.A0B(1982879073, 0);
            AbstractC46222Zx.A00(c2kw, new C100812iZY(A17, this, 6), new Object[]{A17, valueOf2, valueOf3, homebaseCalendarViewModel});
            c2kw.A08();
            c2kw.A0B(1982879074, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new PN6(A0J, A0K, A0J2, this, A17, A0o, str, str52, 0));
            C1Yw A0V2 = AbstractC43162Ke.A0V(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), AbstractC23095Bad.A0g());
            VXK vxk2 = new VXK(A17, this, 4);
            long A092 = AbstractC166118Or.A09();
            EnumC41872Dz enumC41872Dz2 = EnumC41872Dz.A04;
            C25611Wa c25611Wa2 = c2kw.A0E;
            C04Z c04z2 = c25611Wa2.A03.A01;
            C98354u7 c98354u72 = c04z2.A06;
            boolean z32 = c04z2.A0U;
            boolean z42 = c04z2.A0r;
            Integer num2 = C0PC.A00;
            C131336jP A0R2 = AbstractC23093Bab.A0R(c25611Wa2);
            A0R2.A03(null, C49295OhZ.A00, A17, KD9.A0v(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), new C50840PPg(c52082lN, this, 0));
            return new C131406jW(null, null, null, c45562Mv32, null, A0V2, null, null, AbstractC131386jU.A03(null, c25611Wa2, c98354u72, null, enumC41872Dz2, null, 1, Integer.MIN_VALUE, AbstractC23093Bab.A01(c25611Wa2, A092), true, z32, false, false, z42), A0R2.A01, A0K, null, null, null, null, null, null, null, null, null, null, null, null, num2, null, null, A0z2, vxk2, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
