package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kwa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41588Kwa extends C0S implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "MessageExpirationSettingFragment";
    public long A00;
    public FbUserSession A01;
    public InterfaceC44683Mfu A02;
    public boolean A03;
    public boolean A04;
    public final C13Y A05 = AbstractC166118Or.A0L();
    public final C0T4 A06;
    public final C42299LVz A07;

    public C41588Kwa() {
        C80112bxo c80112bxo = new C80112bxo(this, 2);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
        this.A06 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER), c80112bxo, AbstractC213519w.A1E(KIj.class), SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        this.A00 = -1L;
        this.A07 = new C42299LVz(this);
    }

    public static final View A05(View view, C41588Kwa c41588Kwa) {
        AccessibilityNodeInfoCompat A02;
        if (view.isFocusable() && (A02 = C2LV.A02(view)) != null) {
            if (A02.A02.isChecked()) {
                return view;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                C65054Vlt.A0r(childAt);
                View A05 = A05(childAt, c41588Kwa);
                if (A05 != null) {
                    return A05;
                }
            }
        }
        return null;
    }

    public static final void A06(C41588Kwa c41588Kwa, C42935Lo1 c42935Lo1) {
        LithoView lithoView = ((C0S) c41588Kwa).A01;
        if (lithoView == null || c41588Kwa.getContext() == null) {
            return;
        }
        c41588Kwa.A1w();
        long j = c41588Kwa.A00;
        if (j < 0) {
            throw AnonymousClass001.A0O();
        }
        ThreadKey A02 = c41588Kwa.A03 ? ThreadKey.A02(j) : ThreadKey.A03(j);
        FbUserSession fbUserSession = c41588Kwa.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0e = AbstractC23096Bae.A0e(c41588Kwa.A05);
        C42299LVz c42299LVz = c41588Kwa.A07;
        int i = c42935Lo1.A00;
        int i2 = i >= 0 ? i : 0;
        C65054Vlt.A0v(c42299LVz);
        C40844Kit c40844Kit = new C40844Kit();
        c40844Kit.A01 = fbUserSession;
        c40844Kit.A04 = A0e;
        c40844Kit.A03 = c42299LVz;
        c40844Kit.A00 = i2;
        c40844Kit.A02 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(c40844Kit);
        if (c41588Kwa.A04) {
            c41588Kwa.A04 = false;
            lithoView.postDelayed(new MSV(lithoView, c41588Kwa), 500L);
        }
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1c(Bundle bundle) {
        AbstractC02420Ci.A00(1148587928);
        C39804KDs.A0N(this, LifecycleOwnerKt.getLifecycleScope(this), 83);
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        if (bundle != null) {
            this.A00 = bundle.getLong("msys_thread_pk");
            this.A03 = bundle.getBoolean("is_group_thread");
        }
        if (this.A00 < 0) {
            Bundle bundle2 = this.mArguments;
            this.A00 = bundle2 != null ? bundle2.getLong("msys_thread_pk") : -1L;
            Bundle bundle3 = this.mArguments;
            this.A03 = bundle3 != null ? AbstractC213719y.A1O(bundle3.getBoolean("is_group_thread") ? 1 : 0, false) : false;
        }
        this.A01 = AbstractC23098Bag.A08(this);
    }

    @Override // X.C0S
    public void A1x() {
        A06(this, (C42935Lo1) ((KIj) this.A06.getValue()).A07.getValue());
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A02 = interfaceC44683Mfu;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -2073134437);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(-969880363, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(2124656064);
        KIj kIj = (KIj) this.A06.getValue();
        requireContext();
        C42935Lo1 c42935Lo1 = kIj.A05;
        InterfaceC23883BqS interfaceC23883BqS = kIj.A06;
        if (c42935Lo1.A00 != ((C42935Lo1) interfaceC23883BqS.getValue()).A00) {
            kIj.A04.A01(kIj.A03, null, ((C42935Lo1) interfaceC23883BqS.getValue()).A00, 2L);
        }
        super.onPause();
        C07F.A08(-491332726, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        long j = this.A00;
        boolean z = this.A03;
        bundle.putLong("msys_thread_pk", j);
        bundle.putBoolean("is_group_thread", z);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-762877236);
        super.onStart();
        InterfaceC44683Mfu interfaceC44683Mfu = this.A02;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8T(2132029212);
        }
        C07F.A08(-890237868, A02);
    }
}
