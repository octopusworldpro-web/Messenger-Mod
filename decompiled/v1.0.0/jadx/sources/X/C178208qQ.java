package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collections;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8qQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178208qQ {
    public Context A00;
    public AbstractC06590Wk A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public BV6 A07;
    public C42968Loc A08;

    public static final void A00(FbUserSession fbUserSession, C178208qQ c178208qQ, String str, String str2, Function0 function0, Function0 function02, int i) {
        C65054Vlt.A13(fbUserSession);
        if (MobileConfigUnsafeContext.A0C(C5N9.A0W(c178208qQ.A05), 72341096239341467L)) {
            c178208qQ.A08(str, str2, null, function0, function02);
            return;
        }
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
        int A03 = C1I2.A01.A03();
        quickPerformanceLogger.markerStart(89336617, A03, "surface", D5n.A00(i));
        AbstractC213619x.A1O(c178208qQ.A02);
        C42999LpB.A01(fbUserSession, Long.parseLong(str), i, new C23957Brh(function0, quickPerformanceLogger, function02, A03, i, 1));
    }

    public final void A01(EnumC178188qO enumC178188qO, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, EnumC200049tH enumC200049tH, String str) {
        AbstractC213719y.A1E(fbUserSession, interfaceC164068Fv, enumC200049tH);
        if (C20476A5b.A03(fbUserSession, enumC200049tH)) {
            ((C61774UMq) AbstractC57802wV.A02(180300)).A00(this.A00, enumC178188qO, UBE.A00(enumC200049tH), fbUserSession, interfaceC164068Fv, str);
            return;
        }
        UserKey A0d = C5N9.A0d(str);
        ((C37380J0c) AbstractC21971Cx.A06(fbUserSession, 115744)).A00();
        if (MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A03), 72342397614304166L)) {
            ((C42580Lfx) AbstractC57802wV.A02(131216)).A00(this.A01, enumC178188qO, fbUserSession, null, null, null, str);
        } else {
            C61957UUw.A00.A00(this.A00, fbUserSession, A0d, new POM(0, enumC178188qO, fbUserSession, A0d, this));
        }
    }

    public final void A02(FbUserSession fbUserSession, C178108qF c178108qF, MigColorScheme migColorScheme, String str, Function0 function0) {
        C65054Vlt.A13(fbUserSession);
        C63043UtE c63043UtE = new C63043UtE(fbUserSession, this, c178108qF, str, function0);
        AbstractC06590Wk abstractC06590Wk = this.A01;
        LGL A00 = C42968Loc.A00(abstractC06590Wk);
        A00.A04 = migColorScheme;
        A00.A05 = ImmutableList.of((Object) new C43747MCq(EnumC34401pt.A3V, this.A00.getString(2132035402), 60));
        A00.A03 = c63043UtE;
        C42968Loc c42968Loc = new C42968Loc(A00);
        this.A08 = c42968Loc;
        c42968Loc.A03();
        abstractC06590Wk.A0t();
        C42968Loc c42968Loc2 = this.A08;
        if (c42968Loc2 != null) {
            c42968Loc2.A02();
        }
    }

    public final void A03(FbUserSession fbUserSession, C178108qF c178108qF, String str, Function0 function0) {
        C65054Vlt.A13(fbUserSession);
        boolean equals = str.equals(AbstractC102362j4a.A00(7));
        BV6 bv6 = this.A07;
        if (equals) {
            bv6.G5e(c178108qF, EnumC60599Tpf.A02);
        } else {
            bv6.G5d(c178108qF, true);
        }
        A06(fbUserSession, c178108qF.A0C, str, null, null);
        function0.invoke();
    }

    public final void A04(FbUserSession fbUserSession, C4KR c4kr, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c4kr);
        C61957UUw.A00.A00(this.A00, fbUserSession, C5N9.A0d(str), new C44372Mas(1, c4kr, fbUserSession, this));
    }

    public final void A05(FbUserSession fbUserSession, String str) {
        C65054Vlt.A14(fbUserSession);
        C61957UUw.A00.A00(this.A00, fbUserSession, C5N9.A0d(str), new C39799KDn(fbUserSession, this, 3));
    }

    public final void A06(FbUserSession fbUserSession, String str, String str2, Function0 function0, Function0 function02) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, str);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, AbstractC213419v.A00(1176));
        C009504z.A01(A0H, str2, AbstractC213419v.A00(1177));
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlQueryParamSet.A00(A0H, A0M, "input");
        SettableFuture A0V = C5NC.A0V(C5N9.A0K(A0M, new C1KF(C103682jRc.class, AbstractC213419v.A00(698), null, "input", "fbandroid", C100759iXu.A00, -792942076, 384, 3844547545L, 3844547545L, A1V)), fbUserSession);
        C1GT.A0F(this.A04, new C26824DfU(function0, function02, 4), A0V);
    }

    public final void A07(FbUserSession fbUserSession, String str, String str2, Function0 function0, Function0 function02, int i) {
        C65054Vlt.A13(fbUserSession);
        if (MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A05), 72341096239341467L)) {
            C65054Vlt.A0v(str2);
            ((C44972Sw) AbstractC21971Cx.A06(fbUserSession, 17534)).A0J(str, str2, function0, function02);
            return;
        }
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
        int A03 = C1I2.A01.A03();
        quickPerformanceLogger.markerStart(89340499, A03, "surface", D5n.A00(i));
        AbstractC213619x.A1O(this.A02);
        C42999LpB.A00(fbUserSession, Long.parseLong(str), i, new C23957Brh(function0, quickPerformanceLogger, function02, A03, i, 0));
    }

    public final void A08(String str, String str2, String str3, Function0 function0, Function0 function02) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A07.GEW(this.A00, str2, str3, Collections.singletonList(str), function0, function02);
    }
}
