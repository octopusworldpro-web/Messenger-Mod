package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.view.View;
import android.widget.ImageView;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.msys.thread.header.renderer.ThreadHeaderMessageComponent$render$storyRingColor$2;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class A5G extends AbstractC24801Rh {
    public static final C13Y A0U = new C57762wR(66312);
    public static final C13Y A0V = new C57762wR(66313);
    public static final C23I A0W = C23I.A07;
    public final int A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public final C180688uq A04;
    public final A5C A05;
    public final EnumC56682uJ A06;
    public final MigColorScheme A07;
    public final InterfaceC91481fLg A08;
    public final BU9 A09;
    public final BU9 A0A;
    public final C137636vB A0B;
    public final InterfaceC64471VcI A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final float A0G;
    public final float A0H;
    public final int A0I;
    public final EnumC399522u A0J;
    public final InterfaceC92356fag A0K;
    public final InterfaceC22860BRp A0L;
    public final ImmutableList A0M;
    public final String A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final boolean A0T;

    public A5G(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, C180688uq c180688uq, A5C a5c, EnumC56682uJ enumC56682uJ, MigColorScheme migColorScheme, EnumC399522u enumC399522u, InterfaceC92356fag interfaceC92356fag, InterfaceC91481fLg interfaceC91481fLg, BU9 bu9, BU9 bu92, C137636vB c137636vB, InterfaceC64471VcI interfaceC64471VcI, InterfaceC22860BRp interfaceC22860BRp, ImmutableList immutableList, String str, float f, float f2, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        this.A02 = fbUserSession;
        this.A0B = c137636vB;
        this.A07 = migColorScheme;
        this.A0M = immutableList;
        this.A0J = enumC399522u;
        this.A0L = interfaceC22860BRp;
        this.A0D = z;
        this.A0O = z2;
        this.A03 = threadKey;
        this.A08 = interfaceC91481fLg;
        this.A0C = interfaceC64471VcI;
        this.A01 = abstractC06590Wk;
        this.A0I = i;
        this.A0Q = z3;
        this.A04 = c180688uq;
        this.A0N = str;
        this.A0P = z4;
        this.A0G = f;
        this.A0H = f2;
        this.A06 = enumC56682uJ;
        this.A00 = i2;
        this.A0K = interfaceC92356fag;
        this.A0T = z5;
        this.A09 = bu9;
        this.A0A = bu92;
        this.A05 = a5c;
        this.A0E = z6;
        this.A0F = z7;
        this.A0S = z8;
        this.A0R = z9;
    }

    public static final void A06(Context context, View view, A5G a5g, A5K a5k, String str) {
        MontageBucketInfo A01;
        int ordinal = a5k.ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                return;
            }
            BU9 bu9 = a5g.A0A;
            if (bu9 == null && (bu9 = a5g.A09) == null) {
                return;
            }
            bu9.F00(context, view, a5g.A0C);
            return;
        }
        AbstractC213619x.A1O(A0V);
        FbUserSession fbUserSession = a5g.A02;
        ThreadKey threadKey = a5g.A03;
        AbstractC06590Wk abstractC06590Wk = a5g.A01;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A14(fbUserSession);
        if (threadKey == null || !threadKey.A1L() || abstractC06590Wk == null) {
            return;
        }
        if (str == null) {
            str = C5N9.A0v(threadKey);
        }
        if (str.equals(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL) || (A01 = ((C2X9) AbstractC21971Cx.A06(fbUserSession, 180226)).A01(str)) == null) {
            return;
        }
        UZ3 A02 = new C182198xb().A02(context, fbUserSession, EnumC195779jX.A0b);
        A02.A0O = Collections.singletonList(String.valueOf(A01.A01));
        A02.A04 = threadKey;
        A02.A03(abstractC06590Wk);
    }

    /* JADX WARN: Code restructure failed: missing block: B:159:0x04c2, code lost:
    
        if (r10 == null) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00d6, code lost:
    
        if (r7.A00(23) == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0128, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72345275242401195L) == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x002b, code lost:
    
        if (r9.A0r(r4, r2.A0w()) == false) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:191:0x05db  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1XN A01;
        String A0v;
        EnumC43312Kv enumC43312Kv;
        EnumC43312Kv enumC43312Kv2;
        boolean z;
        C180688uq c180688uq;
        String A0v2;
        boolean z2;
        A5C a5c;
        Cloneable a5m;
        HeterogeneousMap A02;
        C134996qH c134996qH;
        C65054Vlt.A17(c2kw, 0);
        C395921c c395921c = (C395921c) C57822wX.A01(17190);
        FbUserSession fbUserSession = this.A02;
        ThreadKey threadKey = this.A03;
        boolean A0u = c395921c.A0u(fbUserSession, threadKey);
        boolean z3 = threadKey.A15();
        c2kw.A0B(-1858911243, 0);
        try {
            C137636vB c137636vB = this.A0B;
            List list = (List) C2KY.A00(c2kw, new C23871BqE(this, 56), new Object[]{c137636vB, null});
            c2kw.A08();
            c2kw.A0B(-1858911242, 0);
            String[] strArr = (String[]) C2KY.A00(c2kw, new C23871BqE(this, 57), new Object[]{c137636vB});
            c2kw.A08();
            c2kw.A0B(-1858911241, 0);
            Boolean valueOf = Boolean.valueOf(this.A0E);
            Integer valueOf2 = Integer.valueOf(this.A00);
            boolean z4 = this.A0F;
            CharSequence charSequence = (CharSequence) C2KY.A00(c2kw, new C23899Bqi(c2kw, this, 12), new Object[]{fbUserSession, c137636vB, valueOf, valueOf2, Boolean.valueOf(z4)});
            c2kw.A08();
            if (A0u) {
                charSequence = C2a9.A0H(c2kw, 2132041014);
            }
            C65054Vlt.A0r(A0U.DrS());
            ImmutableList immutableList = this.A0M;
            boolean z5 = this.A0D;
            C65054Vlt.A17(immutableList, 0);
            boolean z6 = (z5 || immutableList.size() != 1 || (r7 = ((C6q5) immutableList.get(0)).A06) == null) ? false : true;
            String A0H = A0u ? C2a9.A0H(c2kw, 2132041014) : c137636vB.A09;
            if (z6) {
                StringBuilder A0s = AnonymousClass001.A0s();
                C2LV.A08(A0H, A0s, false);
                C2LV.A08(C2a9.A0H(c2kw, 2132017919), A0s, true);
                A0H = A0s.toString();
            }
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            int i = context.getResources().getConfiguration().fontScale > 1.0f ? Integer.MAX_VALUE : 3;
            boolean EW8 = new C1841293l().EW8(context);
            c2kw.A0B(-1858911240, 0);
            if (EW8) {
                A01 = null;
            } else {
                EnumC52852mj enumC52852mj = EnumC52852mj.A03;
                C52862mk A06 = C1XH.A06(enumC52852mj, (String[]) Arrays.copyOf(strArr, strArr.length));
                A06.A04(AbstractC47012bX.A00);
                A06.A01(0.0f);
                C52862mk A062 = C1XH.A06(enumC52852mj, "name", "tile");
                A062.A04(AbstractC47012bX.A0A);
                A01 = C1XH.A01(A06, A062);
            }
            AbstractC52912mp.A00(c2kw, A01);
            c2kw.A08();
            C57762wR c57762wR = new C57762wR(82682);
            InterfaceC22860BRp interfaceC22860BRp = this.A0L;
            EnumC399522u enumC399522u = this.A0J;
            String str = this.A0N;
            int i2 = this.A0I;
            InterfaceC57865Sfj DgW = interfaceC22860BRp.DgW(fbUserSession, enumC399522u, str, immutableList, i2);
            C201869wv c201869wv = (C201869wv) c137636vB.CZl(C201859wu.A00);
            String str2 = c201869wv != null ? c201869wv.A00 : null;
            ImmutableList DrA = DgW.DrA();
            C65054Vlt.A0r(DrA);
            UserKey userKey = (UserKey) AbstractC65056Vlv.A0k(DrA);
            if (userKey == null || (A0v = userKey.id) == null) {
                A0v = C5N9.A0v(threadKey);
            }
            C65054Vlt.A0r(A0V.DrS());
            MigColorScheme migColorScheme = this.A07;
            c2kw.A0B(-1858911239, 0);
            int intValue = ((Number) AbstractC52592mI.A00(c2kw, new KDX(), new ThreadHeaderMessageComponent$render$storyRingColor$2(c2kw, this, str2, A0v, null, 0), new Object[]{threadKey, 0})).intValue();
            c2kw.A08();
            List list2 = c137636vB.A0B;
            if (this.A0T) {
                enumC43312Kv = EnumC43312Kv.A0C;
                enumC43312Kv2 = EnumC43312Kv.A0F;
            } else {
                enumC43312Kv = EnumC43312Kv.A0B;
                enumC43312Kv2 = EnumC43312Kv.A0D;
            }
            boolean z7 = this.A0R;
            String A00 = z7 ? AbstractC61875URh.A00(fbUserSession) : "";
            ArrayList arrayList = new ArrayList();
            int size = list2.size();
            int i3 = 0;
            while (i3 < size) {
                C201639wW c201639wW = (C201639wW) list2.get(i3);
                CharSequence charSequence2 = c201639wW.A02;
                if (c201639wW.A04 != null) {
                    if (this.A01 != null) {
                        String obj = c201639wW.A02.toString();
                        C23862Bq3 c23862Bq3 = (C23862Bq3) c57762wR.DrS();
                        C65054Vlt.A0r(c23862Bq3);
                        AbstractC52225PtQ A022 = c23862Bq3.A02(context, new DUa(2, c2kw, c201639wW, this), migColorScheme);
                        C02390Ce c02390Ce = new C02390Ce(AbstractC213619x.A07(context));
                        c02390Ce.A04(A022, 33);
                        c02390Ce.A02(obj);
                        c02390Ce.A00();
                        charSequence2 = AbstractC166108Oq.A0C(c02390Ce);
                    } else {
                        i3++;
                    }
                }
                C50932jE A08 = C50922jD.A08(c25611Wa, 0);
                A08.A2g(c201639wW.A00 == 1);
                A08.A2a(C23I.A02);
                Integer num = c201639wW.A03;
                A08.A2S(num != null ? num.intValue() : 4);
                A08.A2b(migColorScheme);
                EnumC43312Kv enumC43312Kv3 = enumC43312Kv2;
                if (c201639wW.A00 == 0) {
                    enumC43312Kv3 = enumC43312Kv;
                }
                A08.A2Z(enumC43312Kv3);
                A08.A2c(charSequence2);
                A08.A2U(Layout.Alignment.ALIGN_CENTER);
                A08.A1c(C2LD.A09, (z3 && i3 == 0) ? AbstractC166108Oq.A02(C2ZY.A06) : 0.0f);
                A08.A1v(C0PJ.A0V("context_item", i3));
                A08.A21(true);
                A08.A1P(new C43582Lz(null, null, new C45217Mob(1, c2kw, c201639wW, this)));
                A08.A0E();
                C50922jD c50922jD = A08.A01;
                C65054Vlt.A0r(c50922jD);
                arrayList.add(c50922jD);
                i3++;
            }
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            BU9 bu9 = this.A09;
            C1Yw A09 = C2LX.A09(AbstractC46112Zk.A0Q(AbstractC43162Ke.A12(AbstractC43162Ke.A12(AbstractC43162Ke.A12(C23K.A0X(c23j, new C21966Atg(2, this, c2kw, A0u), bu9 != null), null, new C1Z2(Double.doubleToRawLongBits(r12.A00())), null, null, null, null, null, null, null), null, null, null, null, new C1Z2(Double.doubleToRawLongBits(r12.A00())), null, null, null, null), null, null, null, null, null, null, new C1Z2(this.A0O ? Double.doubleToRawLongBits(C2ZY.A05.A00()) : AbstractC166118Or.A0B(C2ZY.A06)), null, null), null, Float.valueOf(1.0f), null, null), AbstractC65061Vm0.DEFAULT_CLASS_NAME);
            ArrayList arrayList2 = new ArrayList();
            List list3 = c137636vB.A0A;
            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                Iterator it = list3.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((BT3) it.next()).B28() == EnumC136106sN.A28) {
                        if (!threadKey.A1d() || !c395921c.A0l(fbUserSession)) {
                            z = true;
                        }
                    }
                }
            }
            z = false;
            if (this.A0P) {
                float f = this.A0G;
                float f2 = f != 0.0f ? f : 1.0f;
                C2L2 A002 = C2L0.A00(c25611Wa);
                A002.A28(new TVO(f));
                float f3 = this.A0H;
                A002.A0j(f3);
                A002.A0W(f3 / f2);
                a5m = A002.A27();
            } else {
                C57762wR c57762wR2 = new C57762wR(245762);
                A5K a5k = intValue != 0 ? A5K.A04 : A0u ? A5K.A03 : A5K.A02;
                ImmutableList DrA2 = DgW.DrA();
                C65054Vlt.A0r(DrA2);
                UserKey userKey2 = (UserKey) AbstractC65056Vlv.A0k(DrA2);
                if (userKey2 != null) {
                    String str3 = userKey2.id;
                    A0v2 = str3;
                }
                A0v2 = C5N9.A0v(threadKey);
                C56702uM A082 = C56692uL.A08(c25611Wa);
                A082.A28(fbUserSession);
                C56662uH c56662uH = AbstractC56652uG.A00;
                A082.A29(c56662uH);
                A082.A2B(DgW);
                A082.A2A(migColorScheme);
                C56692uL c56692uL = A082.A01;
                c56692uL.A00 = intValue;
                A082.A24(C2a9.A0H(c2kw, 2132020655));
                c56692uL.A06 = this.A06;
                A082.A1v("tile");
                c56692uL.A02 = (a5k != A5K.A04 && bu9 == null && this.A0A == null) ? null : new C43582Lz(null, null, new BN8(c2kw, a5k, this, A0v2, 2));
                C1HM A27 = A082.A27();
                C6q5 c6q5 = (C6q5) AbstractC65056Vlv.A0k(immutableList);
                String str4 = (c6q5 == null || (A02 = c6q5.A02()) == null || (c134996qH = (C134996qH) A02.A05(C134996qH.A01)) == null) ? null : c134996qH.A00;
                BN8 bn8 = new BN8(c2kw, a5k, this, A0v2, 1);
                Object orNull = AbstractC58782yE.A02(18368).orNull();
                if (orNull != null) {
                    int size2 = immutableList.size();
                    boolean z8 = c137636vB.A0D;
                    String str5 = c137636vB.A08;
                    C65054Vlt.A17(migColorScheme, 2);
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342685377310872L) && z5 && size2 < 3 && z8 && str5 != null) {
                        a5m = new CNT(fbUserSession, migColorScheme, str5, new C45198MoH(4, threadKey, fbUserSession, orNull));
                    }
                }
                if (threadKey.A1L() && str4 != null) {
                    C65054Vlt.A0r(c57762wR2.DrS());
                    if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318973599431083L)) {
                        z2 = true;
                        A27 = new TXX(fbUserSession, A27, EnumC41750L3i.A04, c56662uH, A0v2, bn8);
                        InterfaceC64471VcI interfaceC64471VcI = this.A0C;
                        a5c = this.A05;
                        boolean z9 = this.A0A != null;
                        if (a5c != null || !z9 || a5k != A5K.A02 || z2) {
                            a5c = null;
                        }
                        a5m = new A5M(A27, a5c, interfaceC64471VcI);
                    }
                }
                z2 = false;
                InterfaceC64471VcI interfaceC64471VcI2 = this.A0C;
                a5c = this.A05;
                if (this.A0A != null) {
                }
                if (a5c != null) {
                }
                a5c = null;
                a5m = new A5M(A27, a5c, interfaceC64471VcI2);
            }
            arrayList2.add(a5m);
            if (!A0u && this.A04 != null && z) {
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setCornerRadius(C0CO.A03(AbstractC213619x.A07(context), 18.0f));
                gradientDrawable.setColor(migColorScheme.DKd());
                C1Yw A023 = C23K.A02(gradientDrawable, c23j);
                C2ZY c2zy = C2ZY.A04;
                C1Yw A092 = C2LX.A09(C23K.A0T(AbstractC43162Ke.A0M(AbstractC43162Ke.A0W(AbstractC43162Ke.A0V(A023, C1Z2.A06(c2zy)), C1Z2.A06(C2ZY.A05)), C1Z2.A06(c2zy)), new C39799KDn(c2kw, this, 9)), "android.widget.Button");
                ArrayList A11 = AnonymousClass001.A11();
                C50932jE A083 = C50922jD.A08(c25611Wa, 0);
                A083.A2c(C2a9.A0H(c2kw, 2132018778));
                A083.A2M();
                A083.A2b(migColorScheme);
                A083.A2Z(enumC43312Kv);
                AbstractC166128Os.A10(A083, A11);
                arrayList2.add(new C2LR(A092, null, null, null, null, c2lq, null, null, null, A11, false));
            }
            C1Yw A003 = C2LX.A0A(C2LX.A07(C2LX.A0B(c23j, true), A0H), true).A00((!z4 || A0u) ? c23j : AbstractC46272aC.A01(c23j, new KDh(this, 28)));
            ArrayList arrayList3 = new ArrayList();
            C50932jE A084 = C50922jD.A08(c25611Wa, 0);
            A084.A2g(true);
            A084.A2a(A0W);
            A084.A2Z(enumC43312Kv);
            A084.A2b(migColorScheme);
            A084.A2S(i);
            A084.A2c(charSequence);
            A084.A2U(Layout.Alignment.ALIGN_CENTER);
            A084.A1c(C2LD.A03, C2ZY.A09.A00());
            A084.A1v("name");
            A084.A0E();
            C50922jD c50922jD2 = A084.A01;
            if (c50922jD2 != null) {
                arrayList3.add(c50922jD2);
            }
            if (z6) {
                arrayList3.add(new C2Lf(((AnonymousClass235) C57822wX.A01(17211)).A0F(EnumC34401pt.A0w, migColorScheme.Ds8()), ImageView.ScaleType.FIT_CENTER, AbstractC166108Oq.A0M(c23j, C2LC.A0b()), true));
            }
            arrayList2.add(new C2LR(A003, null, null, null, null, c2lq, null, null, null, arrayList3, false));
            if (z7) {
                String A07 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 1225827861492073055L);
                if (A07.length() == 0) {
                    A07 = "AI by Meta";
                }
                String A072 = MobileConfigUnsafeContext.A07(AbstractC213619x.A0B(fbUserSession), 72906356885422690L);
                if (A072.length() == 0) {
                    A072 = AbstractC213419v.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                }
                arrayList2.add(new COV(AbstractC43162Ke.A0M(c23j, C1Z2.A06(C2ZY.A05)), migColorScheme, A07, A00, A072, AbstractC61875URh.A01(fbUserSession)));
            }
            if (!A0u) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (next != null) {
                        arrayList2.add(next);
                    }
                }
                if (z7) {
                    arrayList2.add(new WUM(AbstractC43162Ke.A0O(c23j, C5N9.A0Z(C2LC.A0f(4))), migColorScheme, A00, MobileConfigUnsafeContext.A07(C59412zN.A04(), 1225827861492007518L), MobileConfigUnsafeContext.A07(C59412zN.A04(), 72906356885357153L)));
                } else if (this.A0S) {
                    arrayList2.add(new C46585NSw(fbUserSession, AbstractC43162Ke.A0O(c23j, C5N9.A0Z(C2LC.A0f(4)))));
                }
                if (!list.isEmpty() && (c180688uq = this.A04) != null && !this.A0Q) {
                    A5P a5p = new A5P(c25611Wa, new A5N());
                    A5N a5n = a5p.A01;
                    a5n.A01 = fbUserSession;
                    BitSet bitSet = a5p.A02;
                    bitSet.set(4);
                    a5n.A08 = list;
                    bitSet.set(1);
                    a5n.A04 = migColorScheme;
                    bitSet.set(2);
                    a5n.A03 = c180688uq;
                    bitSet.set(0);
                    a5n.A07 = c137636vB;
                    bitSet.set(5);
                    a5n.A02 = threadKey;
                    bitSet.set(6);
                    a5n.A00 = i2;
                    a5n.A06 = this.A08;
                    bitSet.set(3);
                    a5n.A05 = this.A0K;
                    C3G4.A07(bitSet, a5p.A03, 7);
                    if (C04Z.isZeroAlphaLoggingEnabled) {
                        a5p.A0E();
                    }
                    arrayList2.add(a5n);
                }
            }
            return new C43342Ky(A09, null, null, null, c2lq, null, null, null, arrayList2, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
