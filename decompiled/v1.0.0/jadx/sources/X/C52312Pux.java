package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.messaging.rtc.incall.impl.widgets.EndedCallButtonsView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Pux, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52312Pux extends C65062Vm2 {
    public static final String __redex_internal_original_name = "EndedCallFragment";
    public C52440PxI A00;
    public C21130AZx A01;
    public C51831PmS A02;
    public final InterfaceC71780YoH A03 = C59412zN.A07();

    @NeverInline
    public C52312Pux() {
    }

    @Override // X.AbstractC65063Vm3
    public LayoutInflater A1M() {
        boolean A0C = MobileConfigUnsafeContext.A0C(this.A03, 36318539808061029L);
        Context requireContext = requireContext();
        if (!A0C) {
            return LayoutInflater.from(requireContext);
        }
        LayoutInflater from = LayoutInflater.from(requireContext);
        C65054Vlt.A0r(from);
        return new C66068W8e(requireContext(), from);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A02 = (C51831PmS) AbstractC21971Cx.A05(AbstractC23098Bag.A08(this), 164659);
    }

    @Override // androidx.fragment.app.Fragment, X.InterfaceC09470fn
    public Context getContext() {
        C21130AZx c21130AZx = this.A01;
        if (c21130AZx == null) {
            Context context = super.getContext();
            if (context != null) {
                String string = requireArguments().getString("local_call_id");
                if (string == null) {
                    throw AnonymousClass001.A0Q();
                }
                c21130AZx = new C21130AZx(context, string, MobileConfigUnsafeContext.A0C(this.A03, 36318535514273376L));
            } else {
                c21130AZx = null;
            }
            this.A01 = c21130AZx;
        }
        return c21130AZx;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(883608043);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804290, viewGroup, false);
        C07F.A08(1924763815, A02);
        return inflate;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onDetach() {
        int A02 = C07F.A02(1550056348);
        this.A01 = null;
        super.onDetach();
        C07F.A08(248222049, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(2122759153);
        super.onResume();
        C51831PmS c51831PmS = this.A02;
        if (c51831PmS == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(1494087219, A02);
            throw A0Q;
        }
        C51831PmS.A05(c51831PmS, 16252964, (short) 2);
        C51831PmS.A05(c51831PmS, 51592696, (short) 2);
        C07F.A08(-1143832263, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        ((EndedCallButtonsView) A1k(2131429062)).A00 = new C52435PxC(this);
    }
}
