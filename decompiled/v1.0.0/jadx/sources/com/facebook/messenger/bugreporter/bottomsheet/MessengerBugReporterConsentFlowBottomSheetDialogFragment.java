package com.facebook.messenger.bugreporter.bottomsheet;

import X.AbstractC213719y;
import X.AbstractC65050Vlo;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13X;
import X.C13Y;
import X.C1HM;
import X.C25611Wa;
import X.C57742wP;
import X.C58122x2;
import X.C5NA;
import X.C65054Vlt;
import X.C70052Xzb;
import X.C76506aqI;
import X.C7HR;
import X.CIO;
import X.InterfaceC27485Dtc;
import X.InterfaceC64568Vds;
import X.ViewOnClickListenerC69162XkI;
import X.W34;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MessengerBugReporterConsentFlowBottomSheetDialogFragment extends MigBottomSheetDialogFragment {
    public long A00;
    public FbUserSession A01;
    public C7HR A02;
    public C13X A03;
    public List A04;
    public final C13Y A07 = C57742wP.A02(33116);
    public final C13Y A08 = C5NA.A0O();
    public boolean A05 = true;
    public final InterfaceC64568Vds A09 = new C70052Xzb(this, 5);
    public final View.OnClickListener A06 = ViewOnClickListenerC69162XkI.A00(this, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
    public final InterfaceC27485Dtc A0A = new W34(this, 9);

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        MigColorScheme A22 = A22();
        InterfaceC64568Vds interfaceC64568Vds = this.A09;
        View.OnClickListener onClickListener = this.A06;
        InterfaceC27485Dtc interfaceC27485Dtc = this.A0A;
        AbstractC213719y.A1I(A22, interfaceC64568Vds, onClickListener);
        C65054Vlt.A0x(interfaceC27485Dtc);
        CIO cio = new CIO();
        cio.A01 = fbUserSession;
        cio.A03 = A22;
        cio.A02 = interfaceC64568Vds;
        cio.A00 = onClickListener;
        cio.A04 = interfaceC27485Dtc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cio;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-733700582);
        super.onCreate(bundle);
        this.A01 = ((C58122x2) this.A08.DrS()).A0N(this);
        this.A03 = C57742wP.A02(213040);
        Bundle bundle2 = this.mArguments;
        C7HR c7hr = bundle2 != null ? (C7HR) bundle2.get(Property.SYMBOL_Z_ORDER_SOURCE) : C7HR.A0A;
        this.A02 = c7hr;
        if (c7hr == null) {
            this.A02 = C7HR.A0H;
        }
        Bundle bundle3 = this.mArguments;
        long j = bundle3 != null ? bundle3.getLong("flow_start_time_ms") : 0L;
        this.A00 = j;
        if (j == 0) {
            this.A00 = System.currentTimeMillis();
        }
        Bundle bundle4 = this.mArguments;
        this.A04 = bundle4 != null ? bundle4.getParcelableArrayList("screenshots") : null;
        Bundle bundle5 = this.mArguments;
        if (bundle5 != null) {
            bundle5.remove("screenshots");
        }
        C07F.A08(-1955486113, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-555769436);
        super.onPause();
        if (this.A05) {
            C13X c13x = this.A03;
            if (c13x == null) {
                C65054Vlt.A1C("bugReporterUserFlowLogger");
                throw C0PS.createAndThrow();
            }
            C76506aqI c76506aqI = (C76506aqI) c13x.DrS();
            if (this.A01 == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A08(812928564, A02);
                throw A0Q;
            }
            c76506aqI.A02();
        }
        C07F.A08(1537376993, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int i;
        int A02 = C07F.A02(895170329);
        super.onResume();
        if (AbstractC65050Vlo.A0F(getContext()) == null) {
            i = -485484872;
        } else {
            if (this.A02 == null) {
                IllegalStateException A0R = AnonymousClass001.A0R("mSource null. OnCreate() should guarantee not null.");
                C07F.A08(1397083780, A02);
                throw A0R;
            }
            C13X c13x = this.A03;
            if (c13x == null) {
                C65054Vlt.A1C("bugReporterUserFlowLogger");
                throw C0PS.createAndThrow();
            }
            C76506aqI c76506aqI = (C76506aqI) c13x.DrS();
            C7HR c7hr = this.A02;
            C65054Vlt.A16(c7hr);
            c76506aqI.A03(c7hr);
            i = 1327507765;
        }
        C07F.A08(i, A02);
    }
}
