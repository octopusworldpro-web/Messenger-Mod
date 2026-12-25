package com.facebook.messaging.search.edithistory;

import X.AbstractC23093Bab;
import X.AbstractC23098Bag;
import X.AbstractC65201Vod;
import X.C01960Ag;
import X.C07F;
import X.C0PS;
import X.C54853R8w;
import X.C65054Vlt;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnClickListenerC55334RYm;
import X.DialogInterfaceOnShowListenerC55339RYr;
import X.KE9;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes11.dex */
public final class SearchClearAllHistoryDialogFragment extends AbstractC65201Vod {
    public C54853R8w A00;
    public MigColorScheme A01;

    public SearchClearAllHistoryDialogFragment() {
        setRetainInstance(true);
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        this.A01 = AbstractC23098Bag.A0V();
        Context requireContext = requireContext();
        MigColorScheme migColorScheme = this.A01;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
            throw C0PS.createAndThrow();
        }
        KE9 ke9 = new KE9(requireContext, migColorScheme);
        ke9.A0M(2132029464);
        ke9.A04(2132029463);
        DialogInterfaceOnClickListenerC55334RYm.A01(ke9, this, 59, 2132029462);
        ke9.A0A(DialogInterfaceOnClickListenerC55334RYm.A00(this, 58), 2132029467);
        DialogInterfaceC65174Vo0 A0L = ke9.A0L();
        A0L.setOnShowListener(new DialogInterfaceOnShowListenerC55339RYr(A0L, this, 2));
        return A0L;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        Dialog A1L;
        int A02 = C07F.A02(1065877441);
        if (A1L() != null) {
            C01960Ag.A03(this);
            if (this.mRetainInstance && (A1L = A1L()) != null) {
                A1L.setDismissMessage(null);
            }
        }
        super.onDestroyView();
        C07F.A08(602102903, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1560535707);
        super.onPause();
        A1Y();
        C07F.A08(-1861055801, A02);
    }
}
