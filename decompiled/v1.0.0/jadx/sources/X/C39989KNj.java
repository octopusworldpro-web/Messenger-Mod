package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.GroupMembersViewData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.KNj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39989KNj extends C65062Vm2 implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "KeyVerificationFragment";
    public FbUserSession A00;
    public LithoView A01;
    public C43056LrI A02;
    public C43043Lqw A04;
    public J8E A05;
    public InterfaceC44683Mfu A06;
    public InterfaceC44624Mex A07;
    public MigColorScheme A08;
    public C32201lT A09;
    public Runnable A0A;
    public C22131Ds A0B;
    public L4L A03 = L4L.A02;
    public final C13Y A0D = C57742wP.A00();
    public final C13Y A0C = C57742wP.A01();
    public final C13Y A0F = C57762wR.A00(262856);
    public final C13Y A0E = C57742wP.A02(17922);
    public final C13Y A0G = C57762wR.A00(17897);

    public static final ThreadKey A01(C39989KNj c39989KNj) {
        Parcelable A0A = KDD.A0A(c39989KNj);
        if (A0A != null) {
            return (ThreadKey) A0A;
        }
        throw AnonymousClass001.A0Q();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final L4L A02(String str) {
        String str2;
        if (str != null) {
            switch (str.hashCode()) {
                case -1495364992:
                    if (str.equals("OLD_VERSION")) {
                        return L4L.A04;
                    }
                    break;
                case -1149187101:
                    if (str.equals(CdnCacheKeyGenerator.INIT_SUCCESS)) {
                        return L4L.A06;
                    }
                    break;
                case -368591510:
                    str2 = "FAILURE";
                    if (str.equals(str2)) {
                        return L4L.A03;
                    }
                    break;
                case 35394935:
                    if (str.equals("PENDING")) {
                        return L4L.A05;
                    }
                    break;
                case 1980572282:
                    str2 = "CANCEL";
                    if (str.equals(str2)) {
                    }
                    break;
            }
        }
        return L4L.A02;
    }

    @NeverInline
    public static final void A03(C39989KNj c39989KNj, L4L l4l, Long l, String str, List list) {
        c39989KNj.A03 = l4l;
        C22131Ds c22131Ds = c39989KNj.A0B;
        if (c22131Ds == null) {
            C65054Vlt.A1C("threadUtil");
            throw C0PS.createAndThrow();
        }
        c22131Ds.A05(new RunnableC44202MUj(c39989KNj, l4l, l, str, list));
    }

    public static final void A04(C39989KNj c39989KNj, String str, String str2, List list) {
        L4L A02 = A02(str);
        long A0A = AbstractC213719y.A0A(c39989KNj.A0C);
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c39989KNj.A0D);
        C21401Ab c21401Ab = C1AZ.A0B;
        C21401Ab A0H = c21401Ab.A0H("key_transparency_persisted_verification_result");
        FbUserSession fbUserSession = c39989KNj.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A0F.FzE(C21401Ab.A02(A0H, C0PJ.A0q(((FbUserSessionImpl) fbUserSession).A00, "/", str2)), str);
        C21401Ab A0H2 = c21401Ab.A0H("key_transparency_last_verification_timestamp_ms");
        FbUserSession fbUserSession2 = c39989KNj.A00;
        if (fbUserSession2 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A0F.Fz9(C21401Ab.A02(A0H2, C0PJ.A0q(((FbUserSessionImpl) fbUserSession2).A00, "/", str2)), A0A);
        A0F.commit();
        A03(c39989KNj, A02, Long.valueOf(A0A), str2, list);
    }

    public static final void A05(C39989KNj c39989KNj, String str, List list) {
        C43043Lqw c43043Lqw = c39989KNj.A04;
        if (c43043Lqw == null) {
            C65054Vlt.A1C("keyVerificationLogger");
        } else {
            KD9.A0T(c43043Lqw.A01).flowMarkPoint(c43043Lqw.A00, C0PJ.A0q("start_", AnonymousClass000.A00(1254), "_prefetch"));
            C42933Lnz c42933Lnz = C42933Lnz.A01;
            FbUserSession fbUserSession = c39989KNj.A00;
            if (fbUserSession != null) {
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    AnonymousClass001.A1N(A0w, Long.parseLong(AnonymousClass001.A0p(it)));
                }
                c42933Lnz.A01(fbUserSession, "KeyVerificationRequestsController", A0w, (ScheduledExecutorService) AbstractC213519w.A0l(c39989KNj.A0E), new PPM(list, c39989KNj, str, 12));
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        Object obj = null;
        if (A08 == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            C43043Lqw c43043Lqw = (C43043Lqw) AbstractC21971Cx.A06(A08, 131460);
            this.A04 = c43043Lqw;
            if (c43043Lqw == null) {
                C65054Vlt.A1C("keyVerificationLogger");
            } else {
                c43043Lqw.A00 = KD9.A0T(c43043Lqw.A01).generateNewFlowId(976888897);
                C5NA.A1K(KD9.A0T(c43043Lqw.A01), "thread_details", c43043Lqw.A00, false);
                this.A0B = AbstractC166128Os.A0E();
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    this.A09 = (C32201lT) AbstractC21971Cx.A06(fbUserSession, 16984);
                    this.A08 = AbstractC213719y.A0O();
                    AbstractC213619x.A1O(this.A0F);
                    FbUserSession fbUserSession2 = this.A00;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        C43043Lqw c43043Lqw2 = this.A04;
                        if (c43043Lqw2 != null) {
                            C43056LrI c43056LrI = new C43056LrI();
                            c43056LrI.A00 = fbUserSession2;
                            c43056LrI.A06 = c43043Lqw2;
                            AbstractC62613Dx A0k = KDC.A0k(fbUserSession2);
                            c43056LrI.A07 = A0k;
                            c43056LrI.A01 = new C46851NcE(A0k);
                            c43056LrI.A04 = AbstractC21971Cx.A01(fbUserSession2, 17008);
                            c43056LrI.A03 = C57762wR.A00(98533);
                            c43056LrI.A02 = C57742wP.A02(114746);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A02 = c43056LrI;
                            Iterator it = AbstractC58782yE.A08(requireContext(), SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER).iterator();
                            if (it.hasNext()) {
                                obj = it.next();
                                AbstractC42128LPg.A00(A01(this));
                            }
                            this.A05 = (J8E) obj;
                            return;
                        }
                        C65054Vlt.A1C("keyVerificationLogger");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A06 = interfaceC44683Mfu;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1617567626);
        this.A01 = KDE.A0G(this);
        Context requireContext = requireContext();
        ThreadKey A01 = A01(this);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        GroupMembersViewData A00 = LNM.A00(requireContext, fbUserSession, A01);
        M06.A00(this, A00.A01, A00, 38);
        LithoView lithoView = this.A01;
        C07F.A08(-389967275, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1666582217);
        super.onDestroyView();
        this.A01 = null;
        C43056LrI c43056LrI = this.A02;
        if (c43056LrI == null) {
            C65054Vlt.A1C("requestsController");
            throw C0PS.createAndThrow();
        }
        C43056LrI.A01(c43056LrI, "leave_screen");
        VZO vzo = ((C75778aaG) c43056LrI.A03.DrS()).A00;
        if (vzo != null) {
            vzo.cancel();
        }
        C43043Lqw.A01("leave_screen");
        C43043Lqw c43043Lqw = this.A04;
        if (c43043Lqw == null) {
            C65054Vlt.A1C("keyVerificationLogger");
            throw C0PS.createAndThrow();
        }
        KD9.A0T(c43043Lqw.A01).flowMarkPoint(c43043Lqw.A00, "verify_e2ee_close");
        KD9.A0T(c43043Lqw.A01).flowEndSuccess(c43043Lqw.A00);
        c43043Lqw.A00 = 0L;
        C07F.A08(-1560526566, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1539222006);
        super.onStart();
        InterfaceC44683Mfu interfaceC44683Mfu = this.A06;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8T(2132027508);
        }
        C07F.A08(-1545983957, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-1274042708);
        Runnable runnable = this.A0A;
        if (runnable != null) {
            ((Handler) AbstractC213519w.A0l(this.A0G)).removeCallbacks(runnable);
            this.A0A = null;
        }
        super.onStop();
        C07F.A08(737313598, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C43043Lqw c43043Lqw = this.A04;
        if (c43043Lqw == null) {
            C65054Vlt.A1C("keyVerificationLogger");
            throw C0PS.createAndThrow();
        }
        KD9.A0T(c43043Lqw.A01).flowMarkPoint(c43043Lqw.A00, "verify_e2ee_impression");
    }
}
