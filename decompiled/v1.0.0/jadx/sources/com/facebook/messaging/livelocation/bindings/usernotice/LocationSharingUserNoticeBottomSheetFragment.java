package com.facebook.messaging.livelocation.bindings.usernotice;

import X.AbstractC06590Wk;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC61783Aq;
import X.AbstractC71802Yof;
import X.C0B9;
import X.C1HM;
import X.C1JF;
import X.C23862Bq3;
import X.C24764CFm;
import X.C24819CHp;
import X.C25611Wa;
import X.C26285DIy;
import X.C57742wP;
import X.C59412zN;
import X.C5NA;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class LocationSharingUserNoticeBottomSheetFragment extends MigBottomSheetDialogFragment {
    public final C26285DIy A00 = new C26285DIy(this);

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0027, code lost:
    
        if (r0.isShowing() != true) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(AbstractC06590Wk abstractC06590Wk) {
        C57742wP A00 = C57742wP.A00();
        C57742wP A0O = C5NA.A0O();
        Fragment A0a = abstractC06590Wk.A0a(AbstractC71802Yof.A00(464));
        boolean z = (A0a == null || !(A0a instanceof LocationSharingUserNoticeBottomSheetFragment) || (r0 = ((C0B9) A0a).A1L()) == null) ? false : true;
        return (AbstractC213719y.A0U(A00).BJQ(((C1JF) AbstractC21971Cx.A07(AbstractC61783Aq.A0A(A0O), 1, 16583)).A00("location_share_user_notice_responded"), false) || z) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C24764CFm c24764CFm;
        C23862Bq3 A00 = C23862Bq3.A00();
        MigColorScheme A0O = AbstractC213719y.A0O();
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        boolean BJN = mobileConfigUnsafeContext.BJN(36316469633886867L);
        if (mobileConfigUnsafeContext.BJN(36316469633755794L)) {
            FbUserSession fbUserSession = this.fbUserSession;
            C26285DIy c26285DIy = this.A00;
            AbstractC213719y.A1H(fbUserSession, A0O, c26285DIy);
            C24819CHp c24819CHp = new C24819CHp();
            c24819CHp.A00 = fbUserSession;
            c24819CHp.A02 = A0O;
            c24819CHp.A03 = A00;
            c24819CHp.A01 = c26285DIy;
            c24819CHp.A04 = BJN;
            c24764CFm = c24819CHp;
        } else {
            FbUserSession fbUserSession2 = this.fbUserSession;
            C26285DIy c26285DIy2 = this.A00;
            AbstractC213719y.A1H(fbUserSession2, A0O, c26285DIy2);
            C24764CFm c24764CFm2 = new C24764CFm();
            c24764CFm2.A00 = fbUserSession2;
            c24764CFm2.A02 = A0O;
            c24764CFm2.A03 = A00;
            c24764CFm2.A01 = c26285DIy2;
            c24764CFm = c24764CFm2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24764CFm;
    }
}
