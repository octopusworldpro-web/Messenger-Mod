package com.facebook.fds.patterns.multiselect;

import X.AbstractC116855rB;
import X.AbstractC23095Bad;
import X.AbstractC42177LRe;
import X.AbstractC57802wV;
import X.AbstractC65047Vll;
import X.AbstractC65201Vod;
import X.C07F;
import X.C0PS;
import X.C181568wU;
import X.C2Gf;
import X.C42985Lot;
import X.C43076Lre;
import X.C65054Vlt;
import X.C65081VmP;
import X.C68954Xf3;
import X.DialogInterfaceOnShowListenerC43301LwJ;
import X.InterfaceC181648wc;
import X.InterfaceC44660MfX;
import X.KDA;
import X.L1B;
import X.M50;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.sections.fb.fragment.LoggingConfiguration;

/* loaded from: classes9.dex */
public final class FDSMultiSelectPatternBottomSheetDialogFragment extends AbstractC65201Vod implements InterfaceC44660MfX {
    public L1B A00;
    public Bundle A01;
    public C68954Xf3 A02;

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        View A0A;
        CallerContext callerContext;
        FragmentActivity requireActivity = requireActivity();
        if (this.A00 == null) {
            A0A = new View(requireActivity);
        } else {
            C68954Xf3 c68954Xf3 = this.A02;
            if (c68954Xf3 == null) {
                C65054Vlt.A1C("surfaceHelper");
                throw C0PS.createAndThrow();
            }
            A0A = c68954Xf3.A0A(requireActivity);
        }
        L1B l1b = this.A00;
        if (l1b == null || (callerContext = l1b.A04) == null) {
            callerContext = CallerContext.A08;
        }
        C42985Lot A00 = C43076Lre.A00(AbstractC23095Bad.A0H(requireActivity));
        A00.A02 = requireActivity;
        A00.A04 = A0A;
        A00.A03 = new DialogInterfaceOnShowListenerC43301LwJ(this, 2);
        A00.A06 = new M50(this, 1);
        A00.A0I = true;
        return A00.A02(callerContext).A03();
    }

    @Override // X.InterfaceC44660MfX
    public Context Ag3() {
        return requireContext();
    }

    @Override // X.InterfaceC44660MfX
    public void Axp() {
        finish();
    }

    @Override // X.InterfaceC44660MfX
    public void Axq(Intent intent) {
        finish();
    }

    @Override // X.InterfaceC44660MfX
    public void finish() {
        Dialog A1L = A1L();
        if (A1L != null) {
            A1L.dismiss();
        } else {
            A1Z();
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int i;
        int A02 = C07F.A02(-1947326798);
        super.onCreate(bundle);
        FragmentActivity requireActivity = requireActivity();
        this.A02 = ((C65081VmP) AbstractC57802wV.A02(197306)).A0J(requireActivity);
        if (bundle == null) {
            bundle = requireArguments();
        }
        this.A01 = bundle;
        L1B l1b = (L1B) C2Gf.A04(requireActivity, bundle);
        this.A00 = l1b;
        if (l1b == null) {
            A1Z();
            i = 1203954245;
        } else {
            C68954Xf3 c68954Xf3 = this.A02;
            if (c68954Xf3 == null) {
                C65054Vlt.A1C("surfaceHelper");
                throw C0PS.createAndThrow();
            }
            LoggingConfiguration A0K = KDA.A0K(l1b.A04.A0F());
            c68954Xf3.A04.A0A(A1r(), this.mArguments, l1b, ((AbstractC116855rB) l1b).A00, true);
            InterfaceC181648wc A05 = ((C181568wU) c68954Xf3.A0A.DrS()).A05(l1b);
            c68954Xf3.A01 = A05;
            if (!c68954Xf3.A0D && A05 != null) {
                long j = c68954Xf3.A00;
                if (j != -1) {
                    A05.EmN(AbstractC65047Vll.A00(846), j);
                }
                c68954Xf3.A0D = true;
            }
            A1t(c68954Xf3.A06);
            C68954Xf3.A03(requireContext(), A0K, l1b, c68954Xf3);
            i = -1610310067;
        }
        C07F.A08(i, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1902945958);
        super.onDestroy();
        L1B l1b = this.A00;
        if (l1b != null) {
            AbstractC42177LRe.A01.remove(Integer.valueOf(l1b.A00));
        }
        C07F.A08(-873636757, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        Bundle bundle2 = this.A01;
        if (bundle2 == null) {
            C65054Vlt.A1C("args");
            throw C0PS.createAndThrow();
        }
        bundle.putAll(bundle2);
    }
}
