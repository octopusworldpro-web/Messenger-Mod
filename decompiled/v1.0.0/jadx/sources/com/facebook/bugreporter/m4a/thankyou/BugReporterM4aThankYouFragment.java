package com.facebook.bugreporter.m4a.thankyou;

import X.AbstractC06590Wk;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC57802wV;
import X.AbstractC63723Jl;
import X.AbstractC65201Vod;
import X.C07F;
import X.C0AJ;
import X.C57822wX;
import X.C65054Vlt;
import X.C72Y;
import X.C75558aTN;
import X.C88074ah;
import X.DialogInterfaceC65174Vo0;
import X.InterfaceC14320qL;
import X.KE9;
import X.MenuItemOnMenuItemClickListenerC76764b1x;
import X.RunnableC79175bhK;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import com.facebook.bugreporter.activity.bugreport.BugReportFragment;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.lang.ref.SoftReference;

/* loaded from: classes14.dex */
public final class BugReporterM4aThankYouFragment extends AbstractC65201Vod {
    public C75558aTN A00;

    @Override // X.C0B9
    public void A1V(AbstractC06590Wk abstractC06590Wk, String str) {
        C65054Vlt.A13(abstractC06590Wk);
        try {
            C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
            A09.A0Q(this, str);
            A09.A06();
        } catch (IllegalStateException e) {
            AbstractC213719y.A0N().softReport("BugReporterM4aThankYouFragment", "Encountered IllegalStateException when showing ThankYouFragment for Messenger", e);
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        super.onCreate(bundle);
        Context requireContext = requireContext();
        String A01 = AbstractC63723Jl.A01(requireContext, (C88074ah) C57822wX.A01(32946));
        KE9 A04 = new C72Y().A04(requireContext);
        A04.A0M(2132019980);
        A04.A0K(AbstractC213719y.A0o(requireContext, A01, 2132019981));
        DialogInterfaceC65174Vo0 A0L = A04.A0L();
        View view = this.mView;
        if (view != null) {
            onViewCreated(view, null);
        }
        return A0L;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A17(dialogInterface, 0);
        super.onDismiss(dialogInterface);
        C75558aTN c75558aTN = this.A00;
        if (c75558aTN != null) {
            BugReportFragment bugReportFragment = ((MenuItemOnMenuItemClickListenerC76764b1x) c75558aTN.A01.A00).A00;
            bugReportFragment.A0F = false;
            BugReportFragment.A04(c75558aTN.A00, bugReportFragment);
        }
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(896517532);
        super.onStart();
        SoftReference softReference = new SoftReference(this);
        ((Handler) AbstractC57802wV.A02(196652)).postAtTime(new RunnableC79175bhK(this, softReference), this, ((InterfaceC14320qL) C57822wX.A01(81939)).now() + CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
        C07F.A08(1237297254, A02);
    }
}
