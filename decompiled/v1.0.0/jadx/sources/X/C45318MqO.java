package X;

import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MqO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45318MqO extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final InterfaceC105255Kc A02;
    public final InterfaceC105255Kc A03;
    public final InterfaceC64304VYz A04;
    public final A4P A05;
    public final InterfaceC64498Vcj A06;
    public final InterfaceC50974PUm A07;
    public final PRQ A08;
    public final A4O A09;
    public final A4M A0A;
    public final PU8 A0B;
    public final EnumC45310MqF A0C;
    public final BVH A0D;
    public final InterfaceC64405VbC A0E;
    public final C195829jc A0F;
    public final PUW A0G;
    public final Boolean A0H;
    public final Boolean A0I;
    public final Long A0J;
    public final String A0K;
    public final List A0L;
    public final java.util.Map A0M;
    public final java.util.Map A0N;
    public final Function1 A0O;
    public final InterfaceC102348j4H A0P;
    public final InterfaceC102348j4H A0Q;
    public final C1RQ A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final boolean A0U;
    public final FbUserSession A0V;
    public final String A0W;

    public C45318MqO(FbUserSession fbUserSession, InterfaceC105255Kc interfaceC105255Kc, InterfaceC105255Kc interfaceC105255Kc2, InterfaceC64304VYz interfaceC64304VYz, A4P a4p, InterfaceC64498Vcj interfaceC64498Vcj, InterfaceC50974PUm interfaceC50974PUm, PRQ prq, A4O a4o, A4M a4m, PU8 pu8, EnumC45310MqF enumC45310MqF, BVH bvh, InterfaceC64405VbC interfaceC64405VbC, C195829jc c195829jc, PUW puw, Boolean bool, Boolean bool2, Long l, String str, String str2, List list, java.util.Map map, java.util.Map map2, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, C1RQ c1rq, int i, int i2, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A14(str);
        C65054Vlt.A0x(enumC45310MqF);
        C65054Vlt.A10(interfaceC102348j4H);
        C65054Vlt.A12(function1);
        C65054Vlt.A0u(map);
        AbstractC45135MnE.A1F(prq, interfaceC64304VYz);
        C65054Vlt.A17(a4p, 37);
        this.A0V = fbUserSession;
        this.A0K = str;
        this.A0W = str2;
        this.A0L = list;
        this.A0C = enumC45310MqF;
        this.A01 = i;
        this.A00 = i2;
        this.A0P = interfaceC102348j4H;
        this.A0U = z;
        this.A0O = function1;
        this.A0N = map;
        this.A08 = prq;
        this.A0B = pu8;
        this.A04 = interfaceC64304VYz;
        this.A0D = bvh;
        this.A0R = c1rq;
        this.A06 = interfaceC64498Vcj;
        this.A07 = interfaceC50974PUm;
        this.A0F = c195829jc;
        this.A0G = puw;
        this.A0T = z2;
        this.A0J = l;
        this.A0A = a4m;
        this.A09 = a4o;
        this.A0M = map2;
        this.A03 = interfaceC105255Kc;
        this.A02 = interfaceC105255Kc2;
        this.A0I = bool;
        this.A0H = bool2;
        this.A0Q = interfaceC102348j4H2;
        this.A0E = interfaceC64405VbC;
        this.A05 = a4p;
        this.A0S = z3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0163, code lost:
    
        if (r1.CuY(r1.A0B, r3) != null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x017b, code lost:
    
        if (r1.CpI(r1.A0B, X.EnumC203389za.A03) == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x02ea, code lost:
    
        if (X.AbstractC37001It3.A00(r8) != false) goto L62;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1779380251, 0);
        try {
            BVH bvh = this.A0D;
            AbstractC194859i1.A00(c2kw, bvh);
            c2kw.A08();
            List list = this.A0L;
            int size = list.size();
            C25611Wa c25611Wa = c2kw.A0E;
            Resources A04 = c25611Wa.A04();
            int dimensionPixelSize = A04.getDimensionPixelSize(2132410513) + A04.getDimensionPixelSize(2132410423);
            int i = size - 1;
            int dimensionPixelSize2 = (A04.getDimensionPixelSize(2132410513) * size) - (i * A04.getDimensionPixelSize(2132410388));
            c2kw.A0B(-1779380250, 0);
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, AbstractC23093Bab.A11(444), C1SD.A00);
            c2kw.A0B(-1779380249, 0);
            EnumC45310MqF enumC45310MqF = this.A0C;
            int i2 = this.A01;
            Integer valueOf = Integer.valueOf(i2);
            int i3 = this.A00;
            Integer valueOf2 = Integer.valueOf(i3);
            boolean z = this.A0U;
            Boolean valueOf3 = Boolean.valueOf(z);
            Function1 function1 = this.A0O;
            PRQ prq = this.A08;
            PU8 pu8 = this.A0B;
            InterfaceC64304VYz interfaceC64304VYz = this.A04;
            C1RQ c1rq = this.A0R;
            C2KY.A00(c2kw, new C45212MoV(this, size, 22), new Object[]{enumC45310MqF, valueOf, valueOf2, valueOf3, function1, false, prq, pu8, interfaceC64304VYz, bvh, null, c1rq, Integer.valueOf(size)});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0R = AbstractC23097Baf.A0R(C2LX.A02(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(A0L, dimensionPixelSize | 9221401712017801216L), dimensionPixelSize2 | 9221401712017801216L)), new C71935YrH(50));
            ArrayList A11 = AnonymousClass001.A11();
            int i4 = 0;
            for (Object obj : AbstractC65056Vlv.A17(list)) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                Photo photo = (Photo) obj;
                FbUserSession fbUserSession = this.A0V;
                boolean z2 = i4 != i;
                String str2 = this.A0W;
                int dimensionPixelSize3 = A04.getDimensionPixelSize(2132410513);
                int dimensionPixelSize4 = i4 % 2 != ((enumC45310MqF == EnumC45310MqF.A03 ? 1 : 0) ^ 1) ? A04.getDimensionPixelSize(2132410423) : 0;
                int dimensionPixelSize5 = i4 * (dimensionPixelSize3 - A04.getDimensionPixelSize(2132410388));
                float dimensionPixelSize6 = A04.getDimensionPixelSize(2132410378);
                InterfaceC80566c6A interfaceC80566c6A = (InterfaceC80566c6A) this.A0N.get(photo);
                boolean z3 = true;
                if (photo != null) {
                    InterfaceC50974PUm interfaceC50974PUm = this.A07;
                    r36 = interfaceC50974PUm != null ? interfaceC50974PUm.BAg(photo) : -1L;
                    if (bvh != null) {
                    }
                }
                z3 = false;
                InterfaceC64405VbC interfaceC64405VbC = this.A0E;
                boolean z4 = (interfaceC64405VbC == null || bvh == null) ? false : true;
                EnumC46312aI enumC46312aI = EnumC46312aI.A02;
                long j = dimensionPixelSize3 | 9221401712017801216L;
                C1Yw A00 = C23K.A0U(C23K.A0W(AbstractC43162Ke.A0F(AbstractC43162Ke.A09(AbstractC46112Zk.A0P(AbstractC46112Zk.A0U(A0L, enumC46312aI), null, null, null, null, new C1Z2(dimensionPixelSize4 | 9221401712017801216L), new C1Z2(dimensionPixelSize5 | 9221401712017801216L), null, null), j), j), new C57941Sgz(photo, this, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER)), new C45319MqP(A0K, photo, this, r36, z3, z4)).A00(photo != null ? C23K.A0R(A0L, photo) : null);
                if (photo != null && (str = photo.A0D) != null) {
                    SparseArray sparseArray = new SparseArray(1);
                    sparseArray.put(2131430170, str);
                    A00 = C23K.A04(sparseArray, A00);
                }
                ArrayList arrayList = new ArrayList();
                String str3 = this.A0K;
                InterfaceC64498Vcj interfaceC64498Vcj = this.A06;
                Long valueOf4 = Long.valueOf(r36);
                C57952ShA c57952ShA = new C57952ShA(A0K, 42);
                C195829jc c195829jc = this.A0F;
                PUW puw = this.A0G;
                boolean z5 = this.A0T;
                Long l = this.A0J;
                A4M a4m = this.A0A;
                A4O a4o = this.A09;
                java.util.Map map = this.A0M;
                InterfaceC105255Kc interfaceC105255Kc = this.A03;
                InterfaceC105255Kc interfaceC105255Kc2 = this.A02;
                Boolean bool = this.A0I;
                Boolean bool2 = this.A0H;
                InterfaceC102348j4H interfaceC102348j4H = this.A0Q;
                boolean z6 = this.A0S;
                int size2 = list.size();
                arrayList.add(new C45320MqQ(fbUserSession, interfaceC105255Kc, interfaceC105255Kc2, interfaceC64304VYz, interfaceC64498Vcj, prq, a4o, photo, a4m, pu8, enumC45310MqF, bvh, interfaceC64405VbC, c195829jc, puw, bool, bool2, size2 < 2 ? null : A04.getString(z5 ? 2132028846 : 2132028845, Integer.valueOf(size2 - i4), Integer.valueOf(size2)), valueOf4, l, str3, str2, map, function1, c57952ShA, interfaceC102348j4H, c1rq, i2, i3, i4, z, z5, z6));
                if (z2) {
                    C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(A0L, j), j);
                    C9fT c9fT = new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{Color.argb(20, 0, 0, 0), Color.argb(0, 0, 0, 0)});
                    c9fT.setCornerRadius(dimensionPixelSize6);
                    arrayList.add(new C2LR(AbstractC46112Zk.A0U(C23K.A02(c9fT, A09), enumC46312aI), null, null, null, null, null, null, null, null, new ArrayList(), false));
                }
                if (interfaceC80566c6A != null) {
                    int dimensionPixelSize7 = A04.getDimensionPixelSize(2132410513);
                    if (interfaceC80566c6A instanceof C32272GsO) {
                        long j2 = ((C32272GsO) interfaceC80566c6A).A02;
                        float f = j2 > 0 ? r10.A00 / j2 : 0.0f;
                        A4P a4p = this.A05;
                        boolean z7 = a4p.A01;
                        C1Yw A0R2 = AbstractC45136MnF.A0R(AbstractC46112Zk.A07(A0L), AbstractC23095Bad.A01(dimensionPixelSize7 / 2));
                        ArrayList A112 = AnonymousClass001.A11();
                        A112.add(AbstractC23097Baf.A0T(new C58091SjR(null, f, false, z7, a4p.A00), AbstractC45136MnF.A0R(A0L, C2LC.A0f(-26)), C2L0.A00(c25611Wa)));
                        arrayList.add(new C2LR(A0R2, null, null, null, null, null, null, null, null, A112, false));
                    }
                }
                A11.add(new C2LR(A00, null, null, null, null, null, null, null, null, arrayList, false));
                i4 = i5;
            }
            return new C43342Ky(A0R, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
