package X;

import android.content.Context;
import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NXL extends AbstractC24801Rh {
    public final int A00;
    public final FbUserSession A01;
    public final A4P A02;
    public final InterfaceC64498Vcj A03;
    public final BVH A04;
    public final PUW A05;
    public final Long A06;
    public final String A07;
    public final List A08;
    public final java.util.Map A09;
    public final java.util.Map A0A;
    public final Function1 A0B;
    public final InterfaceC102348j4H A0C;
    public final InterfaceC102348j4H A0D;
    public final C1RQ A0E;
    public final boolean A0F;
    public final MigColorScheme A0G;
    public final InterfaceC64304VYz A0H;
    public final InterfaceC50974PUm A0I;
    public final A4O A0J;
    public final A4M A0K;
    public final PU8 A0L;
    public final C195829jc A0M;
    public final String A0N;
    public final java.util.Map A0O;
    public final boolean A0P;
    public static final CallerContext A0Q = CallerContext.A0A("MediaStackGroupedComponent");
    public static final int[] A0S = {0, 10, 20, 40};
    public static final EnumC24190BwN A0R = EnumC24190BwN.A06;

    public NXL(FbUserSession fbUserSession, MigColorScheme migColorScheme, InterfaceC64304VYz interfaceC64304VYz, A4P a4p, InterfaceC64498Vcj interfaceC64498Vcj, InterfaceC50974PUm interfaceC50974PUm, A4O a4o, A4M a4m, PU8 pu8, BVH bvh, C195829jc c195829jc, PUW puw, Long l, String str, String str2, List list, java.util.Map map, java.util.Map map2, java.util.Map map3, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, C1RQ c1rq, int i, boolean z, boolean z2) {
        C65054Vlt.A14(str);
        AbstractC45135MnE.A1I(migColorScheme, interfaceC102348j4H, function1);
        C65054Vlt.A0u(interfaceC64304VYz);
        C65054Vlt.A17(map, 12);
        C65054Vlt.A17(a4p, 28);
        this.A01 = fbUserSession;
        this.A07 = str;
        this.A0N = str2;
        this.A08 = list;
        this.A00 = i;
        this.A0G = migColorScheme;
        this.A0C = interfaceC102348j4H;
        this.A0P = z;
        this.A0B = function1;
        this.A0L = pu8;
        this.A0H = interfaceC64304VYz;
        this.A0A = map;
        this.A04 = bvh;
        this.A0E = c1rq;
        this.A03 = interfaceC64498Vcj;
        this.A0I = interfaceC50974PUm;
        this.A09 = map2;
        this.A0M = c195829jc;
        this.A0F = z2;
        this.A05 = puw;
        this.A06 = l;
        this.A0K = a4m;
        this.A0J = a4o;
        this.A0O = map3;
        this.A0D = interfaceC102348j4H2;
        this.A02 = a4p;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00b2, code lost:
    
        if (r3.CuY(r67.A0E.A0B, r10) == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x02c5, code lost:
    
        if (r4.A0Q != true) goto L80;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0464  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x03c4  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        Collection values;
        Iterator it;
        C43342Ky c43342Ky;
        C1Yw A00;
        int min;
        int i;
        boolean z;
        BVH bvh;
        String str;
        C23J c23j;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        Object A01 = C57822wX.A01(65739);
        c2kw.A0B(-2043695458, 0);
        try {
            List A17 = AbstractC23096Bae.A17(c2kw, new C57897SgH(75), new Object[0]);
            c2kw.A0B(-2043695457, 0);
            C71904Yqm c71904Yqm = new C71904Yqm(43);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c71904Yqm, objArr);
            c2kw.A0B(-2043695456, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1251);
            c2kw.A0B(-2043695455, 0);
            java.util.Map map = this.A0A;
            Float f = (Float) C2KY.A00(c2kw, new C65234VpE(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), new Object[]{map});
            c2kw.A08();
            List list = this.A08;
            Photo photo = (Photo) AbstractC65056Vlv.A0k(list);
            Object value = A0K.getValue();
            c2kw.A0B(-2043695454, 0);
            InterfaceC64498Vcj interfaceC64498Vcj = this.A03;
            AbstractC46222Zx.A00(c2kw, new C45304Mq8(5, this, A0N, A0K), new Object[]{interfaceC64498Vcj, value, this.A09});
            c2kw.A08();
            c2kw.A0B(-2043695453, 0);
            String str2 = this.A07;
            AbstractC46222Zx.A00(c2kw, new C45210MoT(this, 21), new Object[]{str2, list});
            c2kw.A08();
            boolean z2 = (photo == null || (r3 = this.A04) == null) ? false : true;
            Collection values2 = ((java.util.Map) A0K.getValue()).values();
            if (values2 == null || !values2.isEmpty()) {
                Iterator it2 = values2.iterator();
                while (it2.hasNext()) {
                    if (it2.next() == EnumC193339f8.A04) {
                        c1Yw = null;
                        break;
                    }
                }
            }
            java.util.Map map2 = this.A0O;
            if (map2 != null) {
                if (map2.get(photo != null ? photo.A0D : null) != A4O.A04 && !z2) {
                    c23j = C1Yw.A02;
                    i2 = 559;
                    c1Yw = C23K.A0U(c23j, KD9.A0v(i2));
                    java.util.Map map3 = (java.util.Map) A0K.getValue();
                    Object value2 = A0N.getValue();
                    values = map3.values();
                    if (values != null || !values.isEmpty()) {
                        it = values.iterator();
                        while (it.hasNext()) {
                            if (it.next() == EnumC193339f8.A04) {
                                C130296hV c130296hV = new C130296hV(-12303292);
                                c130296hV.GI4(true);
                                c130296hV.setAlpha(100);
                                C23J c23j2 = C1Yw.A02;
                                C1Yw A0T = C23K.A0T(C23K.A02(c130296hV, AbstractC23095Bad.A0W(KDD.A0P(c23j2, c2kw, 2132410428), c2kw, 2132410428)), new C80149byk(this, 22));
                                C1Yw A07 = AbstractC46112Zk.A07(C23K.A0W(AbstractC23095Bad.A0R(c23j2, 100.0f), new C57941Sgz(value2, this, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER)));
                                ArrayList A11 = AnonymousClass001.A11();
                                C1Yw A072 = AbstractC46112Zk.A07(c23j2);
                                Float valueOf = Float.valueOf(50.0f);
                                C1Yw A0V = AbstractC46112Zk.A0V(A072, valueOf, valueOf);
                                C2LP c2lp = C2LP.A02;
                                ArrayList A112 = AnonymousClass001.A11();
                                A112.add(AbstractC23097Baf.A0T(new C87304Xx(null, EnumC87294Xw.A0w, C0PC.A0C, C0PC.A0U), A0T.A00(AbstractC45136MnF.A0R(c23j2, C2LC.A0e(-26.0f))), C2L0.A00(c2kw.A0E)));
                                A11.add(new C2LR(A0V, null, null, null, null, null, c2lp, null, null, A112, false));
                                c43342Ky = new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
                                break;
                            }
                        }
                    }
                    c43342Ky = null;
                    c2kw.A0B(-2043695452, 0);
                    int A04 = KDC.A04(c2kw, new C58007Si3(this, A01, 89), new Object[0]);
                    c2kw.A0B(-2043695451, 0);
                    AtomicBoolean A0o = AbstractC23098Bag.A0o(c2kw, new Object[0], SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
                    c2kw.A0B(-2043695450, 0);
                    C1RQ c1rq = (C1RQ) C2KY.A00(c2kw, new C58177Skr(A04, 24, A0o, this), new Object[0]);
                    c2kw.A08();
                    C23J c23j3 = C1Yw.A02;
                    A00 = c23j3.A00(photo == null ? C23K.A0R(c23j3, photo) : null);
                    if (photo != null && (str = photo.A0D) != null) {
                        SparseArray sparseArray = new SparseArray(1);
                        sparseArray.put(2131430170, str);
                        A00 = C23K.A04(sparseArray, A00);
                    }
                    C1Yw A002 = AbstractC193399fE.A00(C2LX.A07(C23K.A0f(AbstractC23093Bab.A0O(C23K.A0W(A00, new C57941Sgz(photo, this, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER))), true), C2a9.A0L(c2kw, new Object[]{AbstractC213619x.A0N(list)}, this.A0F ? 2131886361 : 2131886360, list.size())), null, null, null).A00(c1Yw);
                    ArrayList A113 = AnonymousClass001.A11();
                    FbUserSession fbUserSession = this.A01;
                    MigColorScheme migColorScheme = this.A0G;
                    C25611Wa c25611Wa = c2kw.A0E;
                    Context context = c25611Wa.A0B;
                    C57822wX.A01(65739);
                    min = Math.min(list.size(), C186979Fd.A00(fbUserSession));
                    ArrayList A12 = AnonymousClass001.A12(min);
                    i = 0;
                    while (i < min) {
                        String A0k = C0PJ.A0k(str2, "_", i);
                        Photo photo2 = (Photo) list.get(i);
                        C203269zO c203269zO = null;
                        String str3 = photo2 != null ? photo2.A0M : null;
                        boolean z3 = i == 0 && (r4 = (Photo) list.get(i)) != null;
                        int i3 = this.A00;
                        List list2 = (List) A17.get(Math.min(i, AbstractC45133MnC.A04(A17, 1)));
                        Object obj = list.get(i);
                        java.util.Map map4 = obj != null ? (java.util.Map) this.A0B.invoke(obj) : null;
                        Photo photo3 = (Photo) list.get(i);
                        if (photo3 != null && (bvh = this.A04) != null) {
                            c203269zO = bvh.CuY(context, photo3);
                        }
                        A12.add(new C24171Bw3(null, null, null, (Photo) list.get(i), c203269zO, null, EnumC24191BwO.A02, C2LQ.A04, C2LP.A06, Boolean.valueOf(z3), null, null, Integer.valueOf(i3), null, A0k, str3, null, null, "", null, "", C92368fay.A00, list2, map4, 15.0f, 3, 0, false, false, false, false));
                        i++;
                    }
                    C24173Bw5 c24173Bw5 = new C24173Bw5(A0R, A12);
                    String str4 = this.A0N;
                    A113.add(new C24172Bw4(fbUserSession, migColorScheme, this.A0H, interfaceC64498Vcj, this.A0I, this.A0J, this.A0K, this.A0L, !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72339245109806056L) ? this.A04 : null, c24173Bw5, this.A0M, this.A05, this.A06, str2, str4, this.A0O, AbstractC23093Bab.A10(1285), c1rq, true, this.A0P, AnonymousClass002.A10(c43342Ky)));
                    if (f != null) {
                        A4P a4p = this.A02;
                        if (a4p.A01) {
                            Collection values3 = map.values();
                            if (values3 == null || !values3.isEmpty()) {
                                Iterator it3 = values3.iterator();
                                while (it3.hasNext()) {
                                    if (AbstractC37001It3.A00((InterfaceC80566c6A) it3.next())) {
                                    }
                                }
                            }
                            z = true;
                            C1Yw A073 = AbstractC46112Zk.A07(c23j3);
                            Float valueOf2 = Float.valueOf(50.0f);
                            C1Yw A0V2 = AbstractC46112Zk.A0V(A073, valueOf2, valueOf2);
                            ArrayList A114 = AnonymousClass001.A11();
                            A114.add(AbstractC23097Baf.A0T(new C58091SjR(null, f.floatValue(), false, z, a4p.A00), AbstractC45136MnF.A0R(c23j3, C2LC.A0e(-26.0f)), C2L0.A00(c25611Wa)));
                            A113.add(new C2LR(A0V2, null, null, null, null, null, null, null, null, A114, false));
                        }
                        z = false;
                        C1Yw A0732 = AbstractC46112Zk.A07(c23j3);
                        Float valueOf22 = Float.valueOf(50.0f);
                        C1Yw A0V22 = AbstractC46112Zk.A0V(A0732, valueOf22, valueOf22);
                        ArrayList A1142 = AnonymousClass001.A11();
                        A1142.add(AbstractC23097Baf.A0T(new C58091SjR(null, f.floatValue(), false, z, a4p.A00), AbstractC45136MnF.A0R(c23j3, C2LC.A0e(-26.0f)), C2L0.A00(c25611Wa)));
                        A113.add(new C2LR(A0V22, null, null, null, null, null, null, null, null, A1142, false));
                    }
                    if (c43342Ky != null) {
                        A113.add(c43342Ky);
                    }
                    return new C2LR(A002, null, null, null, null, null, null, null, null, A113, false);
                }
            }
            c23j = C1Yw.A02;
            i2 = 560;
            c1Yw = C23K.A0U(c23j, KD9.A0v(i2));
            java.util.Map map32 = (java.util.Map) A0K.getValue();
            Object value22 = A0N.getValue();
            values = map32.values();
            if (values != null) {
            }
            it = values.iterator();
            while (it.hasNext()) {
            }
            c43342Ky = null;
            c2kw.A0B(-2043695452, 0);
            int A042 = KDC.A04(c2kw, new C58007Si3(this, A01, 89), new Object[0]);
            c2kw.A0B(-2043695451, 0);
            AtomicBoolean A0o2 = AbstractC23098Bag.A0o(c2kw, new Object[0], SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
            c2kw.A0B(-2043695450, 0);
            C1RQ c1rq2 = (C1RQ) C2KY.A00(c2kw, new C58177Skr(A042, 24, A0o2, this), new Object[0]);
            c2kw.A08();
            C23J c23j32 = C1Yw.A02;
            A00 = c23j32.A00(photo == null ? C23K.A0R(c23j32, photo) : null);
            if (photo != null) {
                SparseArray sparseArray2 = new SparseArray(1);
                sparseArray2.put(2131430170, str);
                A00 = C23K.A04(sparseArray2, A00);
            }
            C1Yw A0022 = AbstractC193399fE.A00(C2LX.A07(C23K.A0f(AbstractC23093Bab.A0O(C23K.A0W(A00, new C57941Sgz(photo, this, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER))), true), C2a9.A0L(c2kw, new Object[]{AbstractC213619x.A0N(list)}, this.A0F ? 2131886361 : 2131886360, list.size())), null, null, null).A00(c1Yw);
            ArrayList A1132 = AnonymousClass001.A11();
            FbUserSession fbUserSession2 = this.A01;
            MigColorScheme migColorScheme2 = this.A0G;
            C25611Wa c25611Wa2 = c2kw.A0E;
            Context context2 = c25611Wa2.A0B;
            C57822wX.A01(65739);
            min = Math.min(list.size(), C186979Fd.A00(fbUserSession2));
            ArrayList A122 = AnonymousClass001.A12(min);
            i = 0;
            while (i < min) {
            }
            C24173Bw5 c24173Bw52 = new C24173Bw5(A0R, A122);
            String str42 = this.A0N;
            A1132.add(new C24172Bw4(fbUserSession2, migColorScheme2, this.A0H, interfaceC64498Vcj, this.A0I, this.A0J, this.A0K, this.A0L, !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession2, 0), 72339245109806056L) ? this.A04 : null, c24173Bw52, this.A0M, this.A05, this.A06, str2, str42, this.A0O, AbstractC23093Bab.A10(1285), c1rq2, true, this.A0P, AnonymousClass002.A10(c43342Ky)));
            if (f != null) {
            }
            if (c43342Ky != null) {
            }
            return new C2LR(A0022, null, null, null, null, null, null, null, null, A1132, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
