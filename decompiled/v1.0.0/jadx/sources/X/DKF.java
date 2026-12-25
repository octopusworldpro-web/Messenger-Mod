package X;

import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.fragment.EbOneTimeCodeRestoreFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.viewmodel.EbOneTimeCodeRestoreViewModel;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class DKF {
    public final FbUserSession A00;
    public final Bundle A07;
    public final boolean A08;
    public final boolean A09;
    public final Object A06 = new Object();
    public final C13Y A04 = AbstractC23095Bad.A0G();
    public final C13Y A05 = AbstractC58782yE.A01(AbstractC06760Xh.A00(), 49444);
    public final C13Y A02 = C57762wR.A00(82761);
    public final C13Y A03 = C57762wR.A00(82973);
    public final C13Y A01 = AbstractC166118Or.A0L();

    public DKF(Bundle bundle, FbUserSession fbUserSession, boolean z, boolean z2) {
        this.A00 = fbUserSession;
        this.A08 = z;
        this.A09 = z2;
        this.A07 = bundle;
    }

    public final void A00(BaseFragment baseFragment, EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel, Function0 function0, InterfaceC27704DxS interfaceC27704DxS) {
        AbstractC23095Bad.A1a(ebOneTimeCodeRestoreViewModel.A0J, C23973Bs3.A04(function0, null, 41), interfaceC27704DxS);
        AbstractC23095Bad.A1a(ebOneTimeCodeRestoreViewModel.A0U, C23973Bs3.A04(function0, null, 42), interfaceC27704DxS);
        AbstractC23095Bad.A1a(ebOneTimeCodeRestoreViewModel.A0N, new C23968Brt(baseFragment, this, (C4I3) null, function0, 30), interfaceC27704DxS);
    }

    public final void A01(BaseFragment baseFragment, String str) {
        Intent A01;
        C65054Vlt.A13(baseFragment);
        C65054Vlt.A14(str);
        if ((str.equals(EnumC25907CvQ.A0E.key) && (baseFragment instanceof EbOneTimeCodeRestoreFragment)) || str.equals(EnumC25907CvQ.A0o.key)) {
            return;
        }
        if (this.A08) {
            AbstractC213619x.A1O(this.A02);
            DL0.A00(baseFragment.requireContext(), "fb-messenger-secure://encrypted_backup");
        }
        boolean z = this.A09;
        AbstractC213619x.A1O(this.A03);
        if (z) {
            A01 = RU0.A00(this.A07, this.A00, baseFragment, str);
            if (A01 == null) {
                return;
            }
        } else {
            A01 = RU0.A01(str, this.A07);
        }
        baseFragment.A1r(A01);
    }
}
