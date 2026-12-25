package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.consumption.archive.grid.overflowmenu.MsgrQuicksnapArchiveGridOverflowMenuFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.messaging.threadview.summary.bottomsheet.MetaAiThreadSummaryBottomSheet;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummaryRepository;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.OmP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49567OmP implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C49567OmP(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00e5, code lost:
    
        if (r0 == false) goto L27;
     */
    @Override // X.InterfaceC64568Vds
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        boolean z;
        boolean z2;
        boolean z3;
        if (this.$t != 0) {
            OED oed = ((CN6) this.A01).A01;
            String A0u = AbstractC23093Bab.A0u((C46212Zw) this.A00);
            MetaAiThreadSummaryBottomSheet metaAiThreadSummaryBottomSheet = oed.A00;
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            C0T4 c0t4 = metaAiThreadSummaryBottomSheet.A09;
            C45523MuB c45523MuB = (C45523MuB) c0t4.getValue();
            if (!c45523MuB.A07.A1A()) {
                long j = ((C48222O0l) c45523MuB.A0M.getValue()).A00;
                if (j > 0) {
                    ((C48941OaM) ((MetaAiThreadSummaryRepository) c45523MuB.A0E.getValue()).A0C.getValue()).A0B(new C49909Osy(), String.valueOf(j), A0u, true);
                }
            }
            C45523MuB c45523MuB2 = (C45523MuB) c0t4.getValue();
            C180828v4 c180828v4 = (C180828v4) AbstractC213519w.A0o(c45523MuB2.A0D);
            List A1w = AbstractC92367fax.A1w(A0u);
            String str = c45523MuB2.A0A;
            C65054Vlt.A0v(A1w);
            c180828v4.A00.A01(C0PC.A00, 6L, 4L, str, A1w, 10L, 22L);
            c45523MuB2.A0F.invoke();
            return;
        }
        C65054Vlt.A13(view);
        NXN nxn = (NXN) this.A00;
        InterfaceC27615Dvv interfaceC27615Dvv = NXN.A0q;
        FbUserSession fbUserSession = nxn.A05;
        C65054Vlt.A13(fbUserSession);
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(114746), 72341435549360797L);
        MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel = nxn.A09;
        List A0I = msgrQuicksnapArchiveGridViewModel.A0I(nxn.A0M);
        if (C37051vd.A0C(fbUserSession) && (!(A0I instanceof Collection) || !A0I.isEmpty())) {
            Iterator it = A0I.iterator();
            while (it.hasNext()) {
                if (AbstractC45133MnC.A0T(it).A03.A02 == MsgrQuicksnapMediaType.A04) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        if (!(A0I instanceof Collection) || !A0I.isEmpty()) {
            Iterator it2 = A0I.iterator();
            while (it2.hasNext()) {
                if (AbstractC45133MnC.A0T(it2).A03.A02 == MsgrQuicksnapMediaType.A03) {
                    z2 = true;
                    break;
                }
            }
        }
        z2 = false;
        C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
        AbstractC06590Wk abstractC06590Wk = nxn.A03;
        MigColorScheme migColorScheme = nxn.A0I;
        int size = ((java.util.Set) this.A01).size();
        C49490Ol3 c49490Ol3 = new C49490Ol3(nxn);
        if (A0C) {
            boolean A0O = msgrQuicksnapArchiveGridViewModel.A0O();
            z3 = true;
        }
        z3 = false;
        boolean A1U = AnonymousClass001.A1U(((C15300s1) C57822wX.A01(114746)).A02, EnumC15320s4.A09);
        C65054Vlt.A13(abstractC06590Wk);
        C65054Vlt.A14(migColorScheme);
        if (abstractC06590Wk.A0a("MsgrQuicksnapArchiveGridOverflowMenuFragment") != null || abstractC06590Wk.A0D) {
            return;
        }
        MsgrQuicksnapArchiveGridOverflowMenuFragment msgrQuicksnapArchiveGridOverflowMenuFragment = new MsgrQuicksnapArchiveGridOverflowMenuFragment();
        msgrQuicksnapArchiveGridOverflowMenuFragment.overrideColorScheme = migColorScheme;
        msgrQuicksnapArchiveGridOverflowMenuFragment.A01 = c49490Ol3;
        msgrQuicksnapArchiveGridOverflowMenuFragment.A00 = size;
        msgrQuicksnapArchiveGridOverflowMenuFragment.A04 = z3;
        msgrQuicksnapArchiveGridOverflowMenuFragment.A05 = A1U;
        msgrQuicksnapArchiveGridOverflowMenuFragment.A03 = z;
        msgrQuicksnapArchiveGridOverflowMenuFragment.A02 = z2;
        KDE.A0b(msgrQuicksnapArchiveGridOverflowMenuFragment, abstractC06590Wk, "MsgrQuicksnapArchiveGridOverflowMenuFragment");
    }
}
