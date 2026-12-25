package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.jvm.functions.Function0;

/* renamed from: X.JTs, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37883JTs implements InterfaceC44583MeI {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final MigColorScheme A05;
    public final Function0 A06;
    public final boolean A07;
    public final boolean A08;

    public /* synthetic */ C37883JTs(Context context, FbUserSession fbUserSession, MigColorScheme migColorScheme, int i, boolean z, boolean z2) {
        z2 = (i & 16) != 0 ? false : z2;
        C57911SgV c57911SgV = new C57911SgV(fbUserSession, 72);
        C65054Vlt.A0v(migColorScheme);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A05 = migColorScheme;
        this.A07 = z;
        this.A08 = z2;
        this.A06 = c57911SgV;
        this.A03 = AbstractC32165Gq0.A0W();
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 65859);
        this.A04 = C57742wP.A02(17241);
    }

    public static final ThreadThemeInfo A00(C34719HsX c34719HsX, C37883JTs c37883JTs) {
        String cachedNullableStringDef = c34719HsX.getCachedNullableStringDef(549259248, "GraphQLMessengerThreadThemeType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
        if (!c37883JTs.A07 && (AbstractC166098Op.A00(45).equals(cachedNullableStringDef) || AbstractC166098Op.A00(19).equals(cachedNullableStringDef))) {
            return null;
        }
        CompositeThreadThemeInfo A00 = AbstractC37457J4g.A00(c34719HsX);
        ThreadThemeInfo threadThemeInfo = A00.A00;
        if (threadThemeInfo == null) {
            return A00.A00();
        }
        C32571m9 c32571m9 = new C32571m9();
        ThreadThemeInfo A002 = A00.A00();
        C65054Vlt.A0r(A002);
        c32571m9.A01 = A002;
        c32571m9.A00 = threadThemeInfo;
        return (ThreadThemeInfo) c37883JTs.A05.GAK(c32571m9.A00());
    }

    public static final AbstractC62543Dq A01(ThreadKey threadKey, C37883JTs c37883JTs, String str, long j) {
        long j2;
        C13Y c13y = c37883JTs.A04;
        c13y.DrS();
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319407391521649L)) {
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06("thread_id", str);
            AbstractC32165Gq0.A1K(A0M, "is_e2ee", threadKey.A1A());
            C1K5 A0J = C5N9.A0J(A0M, new C1K3(I0P.class, "MsgrThreadThemePickerQuery", null, "fbandroid", C38308JhI.A00, -2030240691, 0, 3878198049L, 3878198049L, false));
            if (MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y), 36319407391259503L)) {
                A0J.A0E(MobileConfigUnsafeContext.A04(C5NA.A0b(c13y), 36600882368091591L));
                A0J.A0F(MobileConfigUnsafeContext.A04(C5NA.A0b(c13y), 36600882368157128L));
                A0J.A0I(true);
                A0J.A0G = true;
            }
            PVK pvk = (PVK) c37883JTs.A06.invoke();
            C1F2 c1f2 = C1F2.A01;
            SettableFuture A01 = C36P.A01(pvk, A0J, c1f2);
            SettableFuture A0h = C5N9.A0h();
            C1GT.A0I(new C37917JVa(0, j, A0h, c37883JTs), A01, c1f2);
            return A0h;
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y), 36319407391259503L);
        long j3 = 0;
        if (A0C) {
            j2 = MobileConfigUnsafeContext.A04(C5NA.A0b(c13y), 36600882368157128L);
            j3 = MobileConfigUnsafeContext.A04(C5NA.A0b(c13y), 36600882368288201L);
        } else {
            j2 = 0;
        }
        C1K5 A0J2 = C5N9.A0J(C5N9.A0M(), new C1K3(I0U.class, "MsgrThreadThemesCatalogQuery", null, "fbandroid", C38309JhJ.A00, -2143045471, 0, 4264843531L, 4264843531L, false));
        A0J2.A0E(j3);
        A0J2.A0F(j2);
        A0J2.A0I(A0C);
        A0J2.A0G = A0C;
        ((AbstractC62943Fu) A0J2).A01 = 2;
        GraphQlQueryParamSet A0M2 = C5N9.A0M();
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "thread_id");
        C009504z.A01(A0H, Boolean.valueOf(threadKey.A1A()), "is_e2ee");
        GraphQlQueryParamSet.A00(A0H, A0M2, "input");
        C1K5 A0J3 = C5N9.A0J(A0M2, new C1K3(I0L.class, "MsgrThreadSpecificThemesQuery", null, "fbandroid", C38307JhH.A00, 1661104689, 0, 2570506905L, 2570506905L, false));
        ((AbstractC62943Fu) A0J3).A03 = 0L;
        A0J3.A0F(j2);
        A0J3.A0I(A0C);
        A0J3.A0G = A0C;
        ((AbstractC62943Fu) A0J3).A01 = 2;
        PVK pvk2 = (PVK) c37883JTs.A06.invoke();
        C1F2 c1f22 = C1F2.A01;
        SettableFuture A012 = C36P.A01(pvk2, A0J2, c1f22);
        C32216GrJ c32216GrJ = new C32216GrJ(c37883JTs, 11);
        C13Y c13y2 = c37883JTs.A03;
        C45022Tc A0l = AbstractC32166Gq1.A0l(c13y2, c32216GrJ, A012);
        C45022Tc A0l2 = AbstractC32166Gq1.A0l(c13y2, new C32216GrJ(c37883JTs, 12), C36P.A01(pvk2, A0J3, c1f22));
        C28191d6 c28191d6 = new C28191d6(ImmutableList.copyOf(new ListenableFuture[]{A0l, A0l2}), new CallableC79530bn7(1, j, A0l, c37883JTs, A0l2), AbstractC213519w.A16(c13y2), true);
        C37931JVp.A00(c28191d6, c37883JTs, c1f22, 18);
        return c28191d6;
    }

    @Override // X.InterfaceC44583MeI
    public ListenableFuture Avq(FbUserSession fbUserSession, ThreadKey threadKey, long j) {
        if (threadKey == null) {
            return new C53623Qhl(AnonymousClass001.A0R("ThreadKey is null"));
        }
        if (!threadKey.A1A()) {
            return A01(threadKey, this, String.valueOf(threadKey.A0x()), j);
        }
        C173388iI c173388iI = (C173388iI) this.A02.DrS();
        C65054Vlt.A0r(c173388iI);
        return AbstractRunnableC42802Ie.A01(new V1P(0, j, fbUserSession, threadKey, this), AbstractC61508UBv.A00(threadKey, c173388iI, null), AbstractC213519w.A16(this.A03));
    }
}
