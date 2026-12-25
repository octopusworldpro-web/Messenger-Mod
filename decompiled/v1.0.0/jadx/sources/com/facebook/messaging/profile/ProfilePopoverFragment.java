package com.facebook.messaging.profile;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23098Bag;
import X.AbstractC61314U3y;
import X.AnonymousClass001;
import X.C07F;
import X.C0AJ;
import X.C13Y;
import X.C21M;
import X.C22131Ds;
import X.C39978KMx;
import X.C57742wP;
import X.C59342zF;
import X.C60447Tis;
import X.C65054Vlt;
import X.DCY;
import X.DEA;
import X.InterfaceC88434bT;
import X.InterfaceC88444bU;
import X.LKU;
import X.LWE;
import X.RunnableC26979DiR;
import android.R;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.widget.popover.SimplePopoverFragment;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes6.dex */
public final class ProfilePopoverFragment extends SimplePopoverFragment implements InterfaceC88434bT, InterfaceC88444bU {
    public C39978KMx A00;
    public DEA A01;
    public ContextualProfileLoggingData A02;
    public FbUserSession A05;
    public AbstractC61314U3y A06;
    public final C13Y A08 = C57742wP.A02(82387);
    public final C13Y A07 = new C59342zF(this, 131429);
    public boolean A04 = true;
    public String A03 = "";

    @Override // X.C0B9
    public int A1X() {
        return 2132869799;
    }

    @Override // X.C0B9
    public void A1Y() {
        A1z();
    }

    @Override // com.facebook.widget.popover.SimplePopoverFragment
    public AbstractC61314U3y A1y() {
        AbstractC61314U3y abstractC61314U3y = this.A06;
        if (abstractC61314U3y != null) {
            return abstractC61314U3y;
        }
        C60447Tis c60447Tis = new C60447Tis(this);
        this.A06 = c60447Tis;
        return c60447Tis;
    }

    public final void A1z() {
        super.A1Z();
        ContextualProfileLoggingData contextualProfileLoggingData = this.A02;
        if (this.A04 && contextualProfileLoggingData != null) {
            LKU lku = (LKU) AbstractC213519w.A0l(this.A07);
            lku.A01(this.A03, "profile_in_messenger_dismiss");
            lku.A02 = "pull_to_dismiss";
            String str = contextualProfileLoggingData.A02;
            C65054Vlt.A0r(str);
            lku.A04.put("entry_point", str);
            String str2 = contextualProfileLoggingData.A03;
            C65054Vlt.A0r(str2);
            lku.A04.put("entry_point_type", str2);
            lku.A04.put("is_using_litho", String.valueOf(contextualProfileLoggingData.A04));
            FbUserSession fbUserSession = this.A05;
            fbUserSession.getClass();
            lku.A00(fbUserSession);
        }
        super.A00 = 2;
        DEA dea = this.A01;
        if (dea != null) {
            ((C22131Ds) dea.A01.A00.DrS()).A05(new RunnableC26979DiR(dea.A00));
        }
        ((DCY) this.A08.DrS()).A00 = false;
    }

    public final void A20() {
        C39978KMx c39978KMx = this.A00;
        if (c39978KMx != null) {
            c39978KMx.A09 = new LWE(this);
            C0AJ A09 = AbstractC23093Bab.A09(getChildFragmentManager());
            A09.A0S(c39978KMx, "USER_PROFILE", 2131428565);
            A09.A06();
            return;
        }
        Fragment A0a = getChildFragmentManager().A0a("USER_PROFILE");
        C65054Vlt.A18(A0a, "null cannot be cast to non-null type com.facebook.messaging.profile.ProfileFragment");
        C39978KMx c39978KMx2 = (C39978KMx) A0a;
        this.A00 = c39978KMx2;
        c39978KMx2.A09 = new LWE(this);
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88444bU
    public Map B7W() {
        HashMap A14 = AnonymousClass001.A14();
        C39978KMx c39978KMx = this.A00;
        if (c39978KMx != null) {
            A14.putAll(c39978KMx.B7W());
        }
        return A14;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return this.A00 != null ? "messenger_contextual_profile" : "unknown";
    }

    @Override // com.facebook.widget.popover.SimplePopoverFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1494776080);
        super.onCreate(bundle);
        this.A05 = AbstractC23098Bag.A08(this);
        setRetainInstance(true);
        if (bundle != null) {
            String string = bundle.getString("PROFILE_ID", "");
            C65054Vlt.A0r(string);
            this.A03 = string;
            this.A04 = bundle.getBoolean("SHOULD_LOG", true);
            this.A02 = (ContextualProfileLoggingData) bundle.getParcelable("LOGGING_DATA");
        }
        C07F.A08(-1315921194, A02);
    }

    @Override // com.facebook.widget.popover.SimplePopoverFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(2135072514);
        super.onDestroy();
        ((DCY) this.A08.DrS()).A00 = false;
        C07F.A08(-37020669, A02);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(793452998);
        super.onDestroyView();
        ((DCY) this.A08.DrS()).A00 = false;
        C07F.A08(427741679, A02);
    }

    @Override // com.facebook.widget.popover.SimplePopoverFragment, androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-238055477);
        super.onResume();
        ((DCY) this.A08.DrS()).A00 = true;
        C07F.A08(-2054379569, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putString("PROFILE_ID", this.A03);
        bundle.putBoolean("SHOULD_LOG", this.A04);
        bundle.putParcelable("LOGGING_DATA", this.A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (A1L() == null) {
            AbstractC166108Oq.A1F(view, C21M.A06(requireContext().getColor(R.color.black), (int) (255.0f * 0.7f)));
        }
    }
}
