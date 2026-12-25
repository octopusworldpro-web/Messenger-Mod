package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PM4 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $isEnded;
    public final /* synthetic */ boolean $showPreAcceptLeaderboard;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ boolean $usesLocalChallengeDay;
    public final /* synthetic */ boolean $viewerHasCompleted;
    public final /* synthetic */ boolean $viewerHasEngaged;
    public final /* synthetic */ C46701NXj this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PM4(C2KW c2kw, C46701NXj c46701NXj, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(0);
        this.$isEnded = z;
        this.this$0 = c46701NXj;
        this.$this_render = c2kw;
        this.$usesLocalChallengeDay = z2;
        this.$viewerHasEngaged = z3;
        this.$viewerHasCompleted = z4;
        this.$showPreAcceptLeaderboard = z5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x0047, code lost:
    
        if (r90.$viewerHasCompleted != false) goto L20;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x046c  */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        ?? r4;
        int i;
        List singletonList;
        float f;
        int size;
        Integer A1d;
        boolean z = this.$isEnded;
        C46701NXj c46701NXj = this.this$0;
        C2KW c2kw = this.$this_render;
        if (!z) {
            boolean z2 = this.$viewerHasEngaged;
            boolean z3 = this.$showPreAcceptLeaderboard;
            java.util.Map map = C46701NXj.A09;
            if (!z2 && !c46701NXj.A04.A0E && !z3) {
                return null;
            }
            List<C157187sh> list = c46701NXj.A04.A0C;
            if (list.isEmpty()) {
                return null;
            }
            C23J c23j = C1Yw.A02;
            long A0X = C2LC.A0X();
            C1Z2 A0Z = C5N9.A0Z(A0X);
            long A0U = C2LC.A0U();
            C1Yw A0Q = AbstractC23096Bae.A0Q(c23j, A0Z, A0U);
            ArrayList A11 = AnonymousClass001.A11();
            boolean z4 = c46701NXj.A04.A0F;
            C65164Vnq c65164Vnq = new C65164Vnq(c46701NXj, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
            if (z4) {
                int A00 = AnonymousClass001.A00(c65164Vnq.invoke());
                if (A00 <= 0) {
                    A00 = 3;
                }
                list = AbstractC65056Vlv.A1D(list, A00);
            }
            for (C157187sh c157187sh : list) {
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0G = AbstractC23096Bae.A0G(c23j, C2LC.A0T());
                ArrayList A112 = AnonymousClass001.A11();
                String str = c157187sh.A01;
                if (str != null) {
                    A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0D(c23j, A0X), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A02, c46701NXj.A01, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                }
                android.net.Uri uri = c157187sh.A00;
                if (uri != null) {
                    C56662uH c56662uH = AbstractC56652uG.A08;
                    MigColorScheme migColorScheme = c46701NXj.A01;
                    List singletonList2 = Collections.singletonList(uri);
                    C1Yw A0a = AbstractC43162Ke.A0a(c23j, AbstractC23095Bad.A0j(), AbstractC23095Bad.A0l());
                    EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                    EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                    A112.add(new C3Q7(A0a, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra, migColorScheme, null, singletonList2));
                }
                Float valueOf = Float.valueOf(1.0f);
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null);
                ArrayList A113 = AnonymousClass001.A11();
                String A07 = C46701NXj.A07(c2kw, c46701NXj, c157187sh);
                C23I c23i = C23I.A02;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                MigColorScheme migColorScheme2 = c46701NXj.A01;
                A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A07, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                A112.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A113, false));
                A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), A0U), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A0A, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) c157187sh.A02, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                A11.add(new C2LR(A0G, null, null, null, null, c2lq, null, null, null, A112, false));
            }
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        }
        boolean z5 = this.$usesLocalChallengeDay;
        java.util.Map map2 = C46701NXj.A09;
        C9J1 c9j1 = c46701NXj.A04;
        if (z5) {
            List list2 = c9j1.A0C;
            r4 = AnonymousClass001.A11();
            for (Object obj : list2) {
                C157187sh c157187sh2 = (C157187sh) obj;
                C65054Vlt.A13(c157187sh2);
                String str2 = c157187sh2.A01;
                if (str2 != null && (A1d = AbstractC71823YpB.A1d(str2)) != null && A1d.intValue() > 0) {
                    r4.add(obj);
                }
            }
        } else {
            r4 = c9j1.A0C;
        }
        if (r4.isEmpty()) {
            return null;
        }
        boolean z6 = c46701NXj.A04.A0F;
        C65164Vnq c65164Vnq2 = new C65164Vnq(c46701NXj, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
        List list3 = r4;
        if (z6) {
            int A002 = AnonymousClass001.A00(c65164Vnq2.invoke());
            if (A002 <= 0) {
                A002 = 3;
            }
            list3 = AbstractC65056Vlv.A1D(r4, A002);
        }
        List A14 = AbstractC45133MnC.A14(list3);
        C23J c23j2 = C1Yw.A02;
        C1Yw A0m = AbstractC43162Ke.A0m(c23j2, AbstractC23096Bae.A0i(), AbstractC23096Bae.A0k());
        ArrayList A114 = AnonymousClass001.A11();
        int size2 = A14.size();
        if (size2 == 1) {
            i = 2131230786;
            singletonList = Collections.singletonList(new C48578OFk((106.0f * 100.0f) / 352.0f, (123.0f * 100.0f) / 352.0f, (6.0f * 100.0f) / 131.0f));
        } else {
            if (size2 == 2) {
                float f2 = (94.0f * 100.0f) / 352.0f;
                singletonList = Arrays.asList(new C48578OFk(f2, (59.0f * 100.0f) / 352.0f, (5.5f * 100.0f) / 116.5f), new C48578OFk(f2, (208.0f * 100.0f) / 352.0f, (6.5f * 100.0f) / 116.5f));
                i = 2131230787;
                f = 3.0214593f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C1Yw A0M = AbstractC45134MnD.A0M(c23j2, 100.0f, f);
                ArrayList A115 = AnonymousClass001.A11();
                int i2 = 0;
                for (Object obj2 : AbstractC65056Vlv.A1D(A14, singletonList.size())) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    android.net.Uri uri2 = ((C157187sh) obj2).A00;
                    if (uri2 != null) {
                        C48578OFk c48578OFk = (C48578OFk) singletonList.get(i2);
                        C2LQ c2lq2 = C2LQ.A04;
                        C2LP c2lp = C2LP.A02;
                        C1Yw A0L = AbstractC45134MnD.A0L(AbstractC46112Zk.A0W(AbstractC46112Zk.A07(c23j2), null, null, Float.valueOf(c48578OFk.A02), null, null, Float.valueOf(c48578OFk.A00), null), c48578OFk.A01);
                        ArrayList A116 = AnonymousClass001.A11();
                        C8UI A09 = C8UG.A09(c2kw.A0E);
                        A09.A28(uri2);
                        A09.A2A(C46701NXj.A07);
                        A09.A2C(C46701NXj.A06);
                        A09.A0k(100.0f);
                        A09.A0X(100.0f);
                        AbstractC23097Baf.A1E(A09, A116);
                        A115.add(new C43342Ky(A0L, null, null, null, c2lq2, c2lp, null, null, A116, false));
                    }
                    i2 = i3;
                }
                AbstractC23094Bac.A1F(C2a9.A0E(c2kw, i), AbstractC23095Bad.A0P(AbstractC46112Zk.A07(c23j2), 100.0f), A115);
                C1Yw A0I = AbstractC23096Bae.A0I(AbstractC45133MnC.A0H(c23j2, new C2LR(A0M, null, null, null, null, null, null, null, null, A115, false), A114), C2LC.A0c());
                C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
                size = A14.size();
                if (size != 1) {
                    A0Q3.A00(C46701NXj.A06(c2kw, c46701NXj, (C157187sh) A14.get(0), 1.0f));
                } else if (size != 2) {
                    A0Q3.A00(C46701NXj.A06(c2kw, c46701NXj, (C157187sh) AbstractC65056Vlv.A0p(A14, 1), 33.333332f));
                    A0Q3.A00(C46701NXj.A06(c2kw, c46701NXj, (C157187sh) AbstractC65056Vlv.A0p(A14, 0), 33.333332f));
                    A0Q3.A00(C46701NXj.A06(c2kw, c46701NXj, (C157187sh) AbstractC65056Vlv.A0p(A14, 2), 33.333332f));
                } else {
                    A0Q3.A00(C46701NXj.A06(c2kw, c46701NXj, null, 8.8f));
                    A0Q3.A00(C46701NXj.A06(c2kw, c46701NXj, (C157187sh) A14.get(0), 42.3f));
                    A0Q3.A00(C46701NXj.A06(c2kw, c46701NXj, (C157187sh) A14.get(1), 42.3f));
                    A0Q3.A00(C46701NXj.A06(c2kw, c46701NXj, null, 6.6f));
                }
                A114.add(new C2LR(A0I, null, null, null, null, null, null, null, null, A0Q3.A00, false));
                return new C43342Ky(A0m, null, null, null, null, null, null, null, A114, false);
            }
            i = 2131230788;
            float f3 = ((54.0f / 0.8091603f) * 100.0f) / 352.0f;
            float f4 = ((32.0f / 0.8091603f) * 100.0f) / 131.0f;
            singletonList = Arrays.asList(new C48578OFk(((82.0f / 0.8091603f) * 100.0f) / 352.0f, (((112.0f - 10.587784f) / 0.8091603f) * 100.0f) / 352.0f, ((4.0f / 0.8091603f) * 100.0f) / 131.0f), new C48578OFk(f3, (((26.0f - 10.587784f) / 0.8091603f) * 100.0f) / 352.0f, f4), new C48578OFk(f3, (((226.0f - 10.587784f) / 0.8091603f) * 100.0f) / 352.0f, f4));
        }
        f = 2.687023f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1Yw A0M2 = AbstractC45134MnD.A0M(c23j2, 100.0f, f);
        ArrayList A1152 = AnonymousClass001.A11();
        int i22 = 0;
        while (r16.hasNext()) {
        }
        AbstractC23094Bac.A1F(C2a9.A0E(c2kw, i), AbstractC23095Bad.A0P(AbstractC46112Zk.A07(c23j2), 100.0f), A1152);
        C1Yw A0I2 = AbstractC23096Bae.A0I(AbstractC45133MnC.A0H(c23j2, new C2LR(A0M2, null, null, null, null, null, null, null, null, A1152, false), A114), C2LC.A0c());
        C1Z1 A0Q32 = AbstractC23093Bab.A0Q();
        size = A14.size();
        if (size != 1) {
        }
        A114.add(new C2LR(A0I2, null, null, null, null, null, null, null, null, A0Q32.A00, false));
        return new C43342Ky(A0m, null, null, null, null, null, null, null, A114, false);
    }
}
