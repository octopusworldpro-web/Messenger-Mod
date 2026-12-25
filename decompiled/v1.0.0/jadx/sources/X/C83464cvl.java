package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.montage.audience.sharewith.impl.PerStoryGlobalAudiences;
import com.facebook.messaging.montage.audience.sharewith.impl.RealStoryShareAudienceApplier$applyValidatedCustomList$1;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.cvl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83464cvl extends AbstractC87306e6s {
    public Context A00;
    public Context A01;
    public View A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C85725dd0 A0A;
    public C88638eWt A0B;

    public static final void A00(FbUserSession fbUserSession, C83464cvl c83464cvl) {
        C1F5 A01;
        InterfaceC102348j4H realStoryShareAudienceApplier$applyValidatedCustomList$1;
        C87088e1q c87088e1q = ((AbstractC87306e6s) c83464cvl).A05;
        C84553dIy A03 = c87088e1q.A03();
        ((C86555dre) c83464cvl.A04.DrS()).A01(fbUserSession, c87088e1q.A01.A0A, c87088e1q.A00.A1k, "tap_share_action", ImmutableMap.of((Object) "num_media", (Object) String.valueOf(A03.A01 ? A03.A00 : 1)));
        C88246eQG c88246eQG = c83464cvl.A0A.A00.A09.A00;
        InterfaceC91746fQd A05 = C88246eQG.A05(c88246eQG);
        if (A05 != null) {
            UZr uZr = (UZr) c88246eQG.A0n.DrS();
            FbUserSession fbUserSession2 = c88246eQG.A07;
            if (uZr.A04(fbUserSession2)) {
                AudienceSelection GAi = A05.GAi(fbUserSession2);
                boolean A1O = GAi != null ? AbstractC213719y.A1O(AbstractC27628Dw9.A1J(GAi.A02) ? 1 : 0, false) : false;
                Context context = c88246eQG.A02;
                VRI vri = new VRI(c88246eQG, 11);
                VQM vqm = new VQM(A05, c88246eQG, A1O);
                C88575eVs c88575eVs = (C88575eVs) A05;
                C65054Vlt.A14(context);
                if (c88575eVs.GAh(fbUserSession2) != null) {
                    C84546dIr c84546dIr = c88575eVs.A09;
                    if (KDA.A1a(fbUserSession2, c84546dIr != null ? c84546dIr.A01 : null) && c84546dIr.A00 == c88575eVs.A08) {
                        return;
                    }
                }
                C84545dIq GAh = c88575eVs.GAh(fbUserSession2);
                if (GAh == null || GAh.A00 != null || GAh.A01 == AudienceType.A02) {
                    AudienceType A032 = C88575eVs.A03(fbUserSession2, c88575eVs);
                    if (A032 == null || !(C87391e8u.A03(A032) instanceof C88576eVt)) {
                        AudienceType GE6 = c88575eVs.GE6(fbUserSession2);
                        InterfaceC91265fHz A033 = GE6 != null ? C87391e8u.A03(GE6) : null;
                        if (C65054Vlt.areEqual(A033, C88578eVv.A00)) {
                            C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession2, 180546);
                            String A052 = C88575eVs.A05(fbUserSession2, c88575eVs);
                            if (A052 == null || AbstractC27628Dw9.A1J(A052) || !MobileConfigUnsafeContext.A0C(C5N9.A0W(c88575eVs.A01), 72340516419803555L)) {
                                ((C61421U8l) A012.DrS()).A07 = null;
                                C88575eVs.A06(context);
                                return;
                            }
                            if (c88575eVs.GAi(fbUserSession2) != null || C88575eVs.A04(c88575eVs).A05(fbUserSession2)) {
                                C61421U8l c61421U8l = (C61421U8l) A012.DrS();
                                C65054Vlt.A0r(c61421U8l);
                                C84546dIr c84546dIr2 = c88575eVs.A09;
                                String str = c84546dIr2 != null ? c84546dIr2.A01 : null;
                                String str2 = ((FbUserSessionImpl) fbUserSession2).A02;
                                if (C65054Vlt.areEqual(str, str2) && c84546dIr2.A00 == c88575eVs.A08) {
                                    return;
                                }
                                PerStoryGlobalAudiences A0a = AbstractC81185cHp.A0a(fbUserSession2);
                                int i = A0a.A02.get();
                                int i2 = c88575eVs.A08;
                                C84546dIr c84546dIr3 = new C84546dIr();
                                c84546dIr3.A01 = str2;
                                c84546dIr3.A00 = i2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c88575eVs.A09 = c84546dIr3;
                                A01 = C1EV.A01(C1EJ.A03());
                                realStoryShareAudienceApplier$applyValidatedCustomList$1 = new RealStoryShareAudienceApplier$applyValidatedCustomList$1(context, fbUserSession2, A0a, c84546dIr3, c88575eVs, c61421U8l, A052, null, vqm, vri, i);
                            } else {
                                C61421U8l c61421U8l2 = (C61421U8l) A012.DrS();
                                C65054Vlt.A0r(c61421U8l2);
                                if (c61421U8l2.A07 == null) {
                                    C8Oi c8Oi = c88575eVs.A0A;
                                    A01 = C1EV.A01(C1EJ.A03());
                                    realStoryShareAudienceApplier$applyValidatedCustomList$1 = new VIM(context, fbUserSession2, c88575eVs, c61421U8l2, A052, null, vqm, c8Oi);
                                }
                            }
                        } else {
                            if (!(A033 instanceof C88576eVt) && !(A033 instanceof C88577eVu) && !C65054Vlt.areEqual(A033, C88579eVw.A00) && A033 != null) {
                                throw AbstractC213519w.A1A();
                            }
                            C88575eVs.A07(fbUserSession2);
                        }
                    }
                    vqm.invoke();
                    return;
                }
                C84546dIr c84546dIr4 = c88575eVs.A09;
                String str3 = c84546dIr4 != null ? c84546dIr4.A01 : null;
                String str4 = ((FbUserSessionImpl) fbUserSession2).A02;
                if (C65054Vlt.areEqual(str3, str4) && c84546dIr4.A00 == c88575eVs.A08) {
                    return;
                }
                PerStoryGlobalAudiences A0a2 = AbstractC81185cHp.A0a(fbUserSession2);
                int i3 = A0a2.A02.get();
                int i4 = c88575eVs.A08;
                C84546dIr c84546dIr5 = new C84546dIr();
                c84546dIr5.A01 = str4;
                c84546dIr5.A00 = i4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c88575eVs.A09 = c84546dIr5;
                A01 = C1EV.A01(C1EJ.A03());
                realStoryShareAudienceApplier$applyValidatedCustomList$1 = new C50624PGk(context, fbUserSession2, A0a2, c84546dIr5, c88575eVs, null, vqm, i3);
                C1FN.A07(realStoryShareAudienceApplier$applyValidatedCustomList$1, A01);
                return;
            }
        }
        C88246eQG.A0a(c88246eQG, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004e, code lost:
    
        if (r2 != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(EnumC1836390x enumC1836390x, EnumC1836390x enumC1836390x2, C85174dTv c85174dTv, AnonymousClass915 anonymousClass915, boolean z) {
        C65054Vlt.A17(anonymousClass915, 4);
        if (enumC1836390x != null && enumC1836390x == enumC1836390x2 && !z) {
            EnumC84247dDc enumC84247dDc = c85174dTv.A01;
            boolean A0X = AbstractC57732wO.A0X(enumC84247dDc, new EnumC84247dDc[]{EnumC84247dDc.A06, EnumC84247dDc.A09, EnumC84247dDc.A08, EnumC84247dDc.A0C, EnumC84247dDc.A0D, EnumC84247dDc.A0A, EnumC84247dDc.A0P, EnumC84247dDc.A0G, EnumC84247dDc.A0L, EnumC84247dDc.A02, EnumC84247dDc.A0K, EnumC84247dDc.A0J, EnumC84247dDc.A0R, EnumC84247dDc.A0S});
            boolean z2 = enumC1836390x2 == EnumC1836390x.A06 && (c85174dTv.A03 || enumC84247dDc == EnumC84247dDc.A0I);
            boolean z3 = c85174dTv.A00 == EnumC84107dAo.A05;
            boolean A04 = AnonymousClass915.A04(anonymousClass915);
            if (z3 && !A0X && A04) {
                return true;
            }
        }
        return false;
    }
}
