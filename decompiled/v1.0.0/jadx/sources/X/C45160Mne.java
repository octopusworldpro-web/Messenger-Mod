package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import com.facebook.user.model.User;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mne, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45160Mne extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45160Mne(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0056, code lost:
    
        if (r1.A0m((X.C48644OJe) r26.A01) == true) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001f, code lost:
    
        if (X.KDA.A1a((com.facebook.auth.usersession.FbUserSession) r26.A01, r1.CNl().mUserId) != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0021, code lost:
    
        r2 = true;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Context context;
        try {
        } catch (PBV unused) {
            z = false;
        }
        switch (this.$t) {
            case 0:
                User CNj = ((C4L2) AbstractC23093Bab.A0q(this.A01)).CNj();
                if (CNj != null) {
                    if (KDA.A1a(AbstractC61783Aq.A0A((C13X) this.A00), CNj.A18)) {
                        String str = CNj.A1M;
                        C47945NvR c47945NvR = new C47945NvR();
                        c47945NvR.A00 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c47945NvR;
                    }
                }
                return null;
            case 1:
                Fragment fragment = (Fragment) ((Reference) this.A00).get();
                if (fragment != null) {
                    C13X c13x = (C13X) this.A01;
                    FbUserSession A0N = ((C58122x2) c13x.DrS()).A0N(fragment);
                    if (A0N == AbstractC61783Aq.A0A(c13x)) {
                        return A0N;
                    }
                }
                return null;
            case 2:
                T2C t2c = (T2C) ((Reference) this.A00).get();
                View view = (View) ((Reference) this.A01).get();
                if (t2c != null && view != null) {
                    new C72Z().A05(view, T2C.A02(t2c), AbstractC23094Bac.A0W(t2c, 2132024548));
                }
                return Unit.INSTANCE;
            case 3:
            case 4:
            default:
                C4L2 c4l2 = (C4L2) this.A00;
                if (!c4l2.EV7()) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 5:
                C45620MwD c45620MwD = (C45620MwD) this.A01;
                C46748NZh c46748NZh = (C46748NZh) ((AbstractC47855Ntz) this.A00);
                C45620MwD.A0E(c45620MwD, null, c46748NZh.A00, c46748NZh.A01, c46748NZh.A02, c46748NZh.A03);
                return Unit.INSTANCE;
            case 6:
                HomebaseDashboardViewModel A02 = C45620MwD.A02((C45620MwD) this.A01);
                C46748NZh c46748NZh2 = (C46748NZh) ((AbstractC47855Ntz) this.A00);
                A02.A0j(null, c46748NZh2.A01, c46748NZh2.A00.A03);
                return Unit.INSTANCE;
            case 7:
                z = C45620MwD.A02((C45620MwD) this.A01).A0l((C48642OJb) this.A00);
                return Boolean.valueOf(z);
            case 8:
                C45620MwD c45620MwD2 = (C45620MwD) this.A01;
                if (c45620MwD2.isResumed() && !c45620MwD2.isHidden() && c45620MwD2.mView != null) {
                    HomebaseDashboardViewModel A022 = C45620MwD.A02(c45620MwD2);
                    C48644OJe c48644OJe = (C48644OJe) this.A00;
                    C65054Vlt.A13(c48644OJe);
                    if (A022.A0m(c48644OJe)) {
                        A022.A0j(null, c48644OJe.A02, c48644OJe.A00.A03);
                    }
                }
                return Unit.INSTANCE;
            case 9:
                C45620MwD c45620MwD3 = (C45620MwD) this.A01;
                C48644OJe c48644OJe2 = (C48644OJe) this.A00;
                Context context2 = c45620MwD3.getContext();
                if (context2 != null && C45620MwD.A0L(c45620MwD3) && C45620MwD.A02(c45620MwD3).A0m(c48644OJe2)) {
                    C48912OXy c48912OXy = c48644OJe2.A00;
                    String str2 = c48912OXy.A05;
                    String A0y = C5NA.A0y(str2);
                    String A0o = A0y.length() > 0 ? AbstractC213719y.A0o(context2, KDA.A0g(A0y), 2132026637) : null;
                    if (A0o != null) {
                        FbUserSession fbUserSession = c45620MwD3.A00;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        WeakReference A0y2 = AbstractC213519w.A0y(c45620MwD3);
                        c45620MwD3.A0V.A02(context2, fbUserSession, A0o, C5NA.A15("task", c48912OXy.A03), Collections.singletonList(C5NA.A0y(str2)), new VQG(13, A0y2, c48644OJe2, AbstractC213519w.A0y(c45620MwD3.mView)), new C45160Mne(A0y2, c48644OJe2, 10), AbstractC23093Bab.A10(125), new C45249Mp8(A0y2, fbUserSession, 2), true);
                    }
                }
                return Unit.INSTANCE;
            case 10:
                C45620MwD c45620MwD4 = (C45620MwD) ((Reference) this.A00).get();
                z = false;
                if (c45620MwD4 != null) {
                    HomebaseDashboardViewModel A023 = C45620MwD.A02(c45620MwD4);
                    if (A023 != null) {
                        break;
                    }
                }
                return Boolean.valueOf(z);
            case 11:
                C45619MwC.A02((C45619MwC) this.A01).A0R((C46765NZy) ((AbstractC47857Nu1) this.A00));
                return Unit.INSTANCE;
            case 12:
                C45619MwC c45619MwC = (C45619MwC) this.A01;
                if (c45619MwC.isResumed() && !c45619MwC.isHidden() && c45619MwC.mView != null) {
                    HomebaseListViewModel A024 = C45619MwC.A02(c45619MwC);
                    C48644OJe c48644OJe3 = (C48644OJe) this.A00;
                    C65054Vlt.A13(c48644OJe3);
                    if (A024.A0W(c48644OJe3)) {
                        A024.A0T(null, c48644OJe3.A02, c48644OJe3.A00.A03);
                    }
                }
                return Unit.INSTANCE;
            case 13:
                C45619MwC c45619MwC2 = (C45619MwC) this.A01;
                C46766NZz c46766NZz = (C46766NZz) ((AbstractC47857Nu1) this.A00);
                C45619MwC.A0A(c45619MwC2, null, c46766NZz.A00, c46766NZz.A01, c46766NZz.A02);
                return Unit.INSTANCE;
            case 14:
                HomebaseListViewModel A025 = C45619MwC.A02((C45619MwC) this.A01);
                C46766NZz c46766NZz2 = (C46766NZz) ((AbstractC47857Nu1) this.A00);
                A025.A0T(null, c46766NZz2.A01, c46766NZz2.A00.A03);
                return Unit.INSTANCE;
            case 15:
                C45619MwC c45619MwC3 = (C45619MwC) this.A01;
                C48644OJe c48644OJe4 = (C48644OJe) this.A00;
                HomebaseListViewModel A026 = C45619MwC.A02(c45619MwC3);
                C48912OXy c48912OXy2 = c48644OJe4.A00;
                if (A026.A0W(c48644OJe4) && O81.A00(c48912OXy2, C45619MwC.A0F(c45619MwC3), c45619MwC3.A03) && (context = c45619MwC3.getContext()) != null) {
                    String str3 = c48912OXy2.A05;
                    String A0y3 = C5NA.A0y(str3);
                    C45619MwC.A0D(c45619MwC3, null, A0y3.length() > 0 ? AbstractC213719y.A0o(context, KDA.A0g(A0y3), 2132026637) : null, C5NA.A15("task", c48912OXy2.A03), Collections.singletonList(C5NA.A0y(str3)), new C45160Mne(c48644OJe4, A026, 16));
                }
                return Unit.INSTANCE;
            case 16:
                z = ((HomebaseListViewModel) this.A01).A0W((C48644OJe) this.A00);
                return Boolean.valueOf(z);
            case 17:
                String str4 = ((FbUserSessionImpl) ((OF2) this.A01).A01.A00).A02;
                MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo = (MsgrQuicksnapCreationInfo) this.A00;
                String str5 = msgrQuicksnapCreationInfo.A0G;
                if (str5 == null || str5.equals(str4)) {
                    return MsgrQuicksnapCreationInfo.A00(null, null, msgrQuicksnapCreationInfo, null, null, null, null, null, null, null, null, null, null, null, str4, null, 65011711, 0L, 0L, false, false, false, false, false);
                }
                throw new PBV();
            case 18:
                Object A0l = AbstractC213519w.A0l(((MsgrQuicksnapSendOperationOwner) this.A01).A0D);
                C68727Xab c68727Xab = ((C67874Wyf) this.A00).A08;
                C49135Oer c49135Oer = c68727Xab.A03;
                boolean A10 = AnonymousClass002.A10(c68727Xab.A04.A02);
                C65054Vlt.A13(c49135Oer);
                z = AnonymousClass001.A1T(c49135Oer.A00(new C45296Mq0(17, A0l, A10)));
                return Boolean.valueOf(z);
            case 19:
                MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = (MsgrQuicksnapSendOperationOwner) this.A01;
                z = AnonymousClass001.A1T(MsgrQuicksnapSendOperationOwner.A01(msgrQuicksnapSendOperationOwner).A00(new C45296Mq0(17, AbstractC213519w.A0l(msgrQuicksnapSendOperationOwner.A0D), AnonymousClass002.A10(((X07) this.A00).A02))));
                return Boolean.valueOf(z);
        }
    }
}
