package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.GvZ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32462GvZ {
    public final C100274yD A03 = new C100274yD();
    public final C13Y A02 = C57762wR.A00(114786);
    public final C13Y A01 = C57762wR.A00(115428);
    public final C13Y A00 = C57742wP.A02(131116);

    @NeverInline
    public C32462GvZ() {
    }

    public static final void A00(Context context, FbUserSession fbUserSession, C37101Iuo c37101Iuo, C32462GvZ c32462GvZ, String str) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("page_id", str);
        c32462GvZ.A03.A04(new H14(context, c37101Iuo, 4), C36P.A00(C5NC.A0M(fbUserSession), C5N9.A0J(A0M, new C1K3(C34946HwC.class, "ThreadSettingPageInfoQuery", null, "fbandroid", C38282Jgr.A00, -1495937530, 0, 2558065292L, 2558065292L, false))), "thread_setting_page_info");
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0033, code lost:
    
        if (r4 == X.EnumC36487Ijp.A02) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(FbUserSession fbUserSession, C37101Iuo c37101Iuo, C36744IoU c36744IoU, C32462GvZ c32462GvZ, String str) {
        if (c36744IoU != null) {
            c37101Iuo.A00.A05.A01(c36744IoU, null);
            ImmutableList immutableList = c36744IoU.A01;
            EnumC36487Ijp enumC36487Ijp = c36744IoU.A00;
            if (enumC36487Ijp != null && enumC36487Ijp != EnumC36487Ijp.A03 && enumC36487Ijp != EnumC36487Ijp.A04) {
                boolean contains = immutableList.contains(EnumC41825L6f.A02);
                boolean z = enumC36487Ijp == EnumC36487Ijp.A05 || enumC36487Ijp == EnumC36487Ijp.A06;
                boolean contains2 = immutableList.contains(EnumC41825L6f.A03);
                boolean contains3 = immutableList.contains(EnumC41825L6f.A05);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06("page_id", str);
                A0M.A04("include_infos", Boolean.valueOf(contains));
                A0M.A04("include_rating", Boolean.valueOf(z));
                A0M.A04("include_photos", Boolean.valueOf(contains2));
                A0M.A04("include_products", Boolean.valueOf(contains3));
                C100274yD c100274yD = c32462GvZ.A03;
                PVK pvk = (PVK) AbstractC21971Cx.A07(fbUserSession, 1, 114717);
                C1K5 A0J = C5N9.A0J(A0M, new C1K3(C34904HvW.class, "ThreadSettingsCommerceInfoQuery", null, "fbandroid", C38269Jge.A00, 262800227, 0, 2838760446L, 2838760446L, false));
                A0J.A0G = true;
                A0J.A0E(1800L);
                A0J.A0F(1800L);
                c100274yD.A04(new H10(1, fbUserSession, c37101Iuo, c32462GvZ), C36P.A00(pvk, A0J), "thread_setting_commerce_info");
            }
            if (enumC36487Ijp != EnumC36487Ijp.A04) {
                ((MobileConfigUnsafeContext) C5NA.A0b(c32462GvZ.A00)).EhA(36314983574807566L);
            }
            if (c36744IoU.A04) {
                if (enumC36487Ijp == EnumC36487Ijp.A06 || enumC36487Ijp == EnumC36487Ijp.A02) {
                    GraphQlQueryParamSet A0M2 = C5N9.A0M();
                    A0M2.A06("page_id", str);
                    C100274yD c100274yD2 = c32462GvZ.A03;
                    PVK pvk2 = (PVK) AbstractC21971Cx.A07(fbUserSession, 1, 114717);
                    C1K5 A0J2 = C5N9.A0J(A0M2, new C1K3(C34912Hve.class, "ThreadSettingsCommerceReviewsQuery", null, "fbandroid", C38270Jgf.A00, -218728975, 0, 1820219896L, 1820219896L, false));
                    A0J2.A0G = true;
                    A0J2.A0E(1800L);
                    A0J2.A0F(1800L);
                    c100274yD2.A04(new H14(c32462GvZ, c37101Iuo, 5), C36P.A00(pvk2, A0J2), "thread_setting_commerce_reviews");
                }
            }
        }
    }
}
