package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* renamed from: X.MDs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43775MDs implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C43775MDs(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.0B9, androidx.fragment.app.Fragment] */
    /* JADX WARN: Type inference failed for: r2v8, types: [X.0B9, androidx.fragment.app.Fragment] */
    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        AbstractC06590Wk parentFragmentManager;
        Bundle A06;
        int i;
        BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment;
        BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment2;
        LVR lvr;
        String str;
        FbUserSession fbUserSession;
        ThreadSummary threadSummary;
        Context context;
        AbstractC06590Wk abstractC06590Wk;
        switch (this.$t) {
            case 0:
                ?? r2 = (C0B9) this.A00;
                parentFragmentManager = r2.getParentFragmentManager();
                A06 = AnonymousClass001.A06();
                String str2 = this.A01;
                A06.putString("folder_id", r2.requireArguments().getString(AbstractC23092Baa.A00(440)));
                A06.putString("folder_name", r2.requireArguments().getString(AbstractC23092Baa.A00(441)));
                A06.putString("folder_icon", r2.requireArguments().getString(AbstractC23092Baa.A00(439)));
                A06.putString("action", str2);
                i = 346;
                baseMigBottomSheetDialogFragment2 = r2;
                parentFragmentManager.A1W(AbstractC23092Baa.A00(i), A06);
                baseMigBottomSheetDialogFragment = baseMigBottomSheetDialogFragment2;
                baseMigBottomSheetDialogFragment.A1Y();
                break;
            case 1:
                ?? r22 = (C0B9) this.A00;
                parentFragmentManager = r22.getParentFragmentManager();
                A06 = AnonymousClass001.A06();
                String str3 = this.A01;
                A06.putString("thread_id", r22.requireArguments().getString("arg_thread_id"));
                A06.putString("action", str3);
                i = 347;
                baseMigBottomSheetDialogFragment2 = r22;
                parentFragmentManager.A1W(AbstractC23092Baa.A00(i), A06);
                baseMigBottomSheetDialogFragment = baseMigBottomSheetDialogFragment2;
                baseMigBottomSheetDialogFragment.A1Y();
                break;
            case 2:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment3 = (BaseMigBottomSheetDialogFragment) this.A00;
                String str4 = this.A01;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                ThreadKey A00 = C118565vN.A00((C118565vN) AbstractC23096Bae.A12(baseMigBottomSheetDialogFragment3, 81938), C5N9.A0d(str4));
                baseMigBottomSheetDialogFragment = baseMigBottomSheetDialogFragment3;
                if (A00 != null) {
                    C2UJ c2uj = new C2UJ();
                    c2uj.A0f = A00;
                    c2uj.A11 = EnumC21941Cr.A0K;
                    ThreadSummary threadSummary2 = new ThreadSummary(c2uj);
                    InterfaceC44687Mfz A002 = KDC.A0b().A00(baseMigBottomSheetDialogFragment3.requireContext());
                    FbUserSession fbUserSession2 = baseMigBottomSheetDialogFragment3.fbUserSession;
                    AbstractC06590Wk parentFragmentManager2 = baseMigBottomSheetDialogFragment3.getParentFragmentManager();
                    C65054Vlt.A13(fbUserSession2);
                    ((C139236xt) A002).GbS(parentFragmentManager2, fbUserSession2, A00, threadSummary2, EnumC203139zB.A0L);
                    C43087Lrv.A00(EnumC51982lA.A1f, baseMigBottomSheetDialogFragment3.fbUserSession, AbstractC213619x.A0R(str4), null);
                    baseMigBottomSheetDialogFragment = baseMigBottomSheetDialogFragment3;
                }
                baseMigBottomSheetDialogFragment.A1Y();
                break;
            case 3:
                lvr = (LVR) this.A00;
                str = this.A01;
                C65054Vlt.A16(str);
                C65054Vlt.A13(str);
                C39990KNk c39990KNk = lvr.A00;
                fbUserSession = c39990KNk.A02;
                if (fbUserSession == null && (threadSummary = c39990KNk.A0D) != null && (context = c39990KNk.getContext()) != null && (abstractC06590Wk = c39990KNk.mFragmentManager) != null) {
                    ((C39833KEx) AbstractC57802wV.A03(context, 131104)).A04(new M80(context, abstractC06590Wk, fbUserSession, KDA.A0B(), (C42384LZz) c39990KNk.A0W.DrS(), threadSummary), C5N9.A0d(str));
                    break;
                }
                break;
            case 4:
                lvr = (LVR) this.A00;
                str = this.A01;
                C65054Vlt.A13(str);
                C39990KNk c39990KNk2 = lvr.A00;
                fbUserSession = c39990KNk2.A02;
                if (fbUserSession == null) {
                    break;
                }
                break;
            case 5:
                C40851Kj0 c40851Kj0 = (C40851Kj0) this.A00;
                InterfaceC44648MfL interfaceC44648MfL = c40851Kj0.A01;
                LKT lkt = c40851Kj0.A02;
                interfaceC44648MfL.FW7(lkt.A01, this.A01, lkt.A00, lkt.A02);
                break;
            default:
                ((InterfaceC44669Mfg) this.A00).FYa(this.A01);
                break;
        }
    }
}
