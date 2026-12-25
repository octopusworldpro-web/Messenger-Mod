package com.facebook.messaging.composer.mediaclips.recordingcontrols;

import X.AbstractC23093Bab;
import X.AbstractC61773Ap;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C1420977v;
import X.C1421077w;
import X.C1HM;
import X.C25611Wa;
import X.C45161Mnf;
import X.C57822wX;
import X.C57884Sg4;
import X.C60002Taf;
import X.C65054Vlt;
import X.C74736aFQ;
import X.C75469aRw;
import X.C75892acK;
import X.C76235aji;
import X.C76330alx;
import X.C76388anE;
import X.C76389anF;
import X.C76584arx;
import X.C77185b9F;
import X.C77646bH3;
import X.C84445dH7;
import X.C87360e8E;
import X.C8UD;
import X.C92368fay;
import X.C97U;
import X.C97X;
import X.EnumC186809Ei;
import X.InterfaceC23861Bq2;
import X.InterfaceC91775fR8;
import X.URJ;
import X.Zu7;
import android.os.Bundle;
import android.view.View;
import android.widget.Chronometer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.BaseRecordingControlsDialogFragment;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class RecordingControlsDialogFragment extends BaseRecordingControlsDialogFragment {
    public AbstractC61773Ap A00;
    public C75469aRw A01;
    public C87360e8E A02;
    public URJ A03;
    public C1421077w A04;
    public C74736aFQ A05;
    public EnumC186809Ei A06;
    public C97X A07;
    public final InterfaceC91775fR8 A08 = new C77185b9F(this);

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        this.A03 = (URJ) C57822wX.A01(180537);
        C97X c97x = new C97X();
        this.A07 = c97x;
        c97x.EjN();
        super.A01 = this.A07;
        C65054Vlt.A17(c25611Wa.A0B, 0);
        C87360e8E c87360e8E = this.A02;
        if (c87360e8E == null) {
            AbstractC61773Ap abstractC61773Ap = this.A00;
            if (abstractC61773Ap != null) {
                c87360e8E = (C87360e8E) abstractC61773Ap.A01(229672);
                this.A02 = c87360e8E;
            }
            if (c87360e8E != null) {
                InterfaceC91775fR8 interfaceC91775fR8 = this.A08;
                C65054Vlt.A17(interfaceC91775fR8, 0);
                C84445dH7 c84445dH7 = c87360e8E.A02;
                if (c84445dH7 == null) {
                    C65054Vlt.A1C("callback");
                    throw C0PS.createAndThrow();
                }
                c84445dH7.A00.add(interfaceC91775fR8);
            }
        }
        C97U c97u = super.A00;
        if (c97u != null) {
            C87360e8E c87360e8E2 = this.A02;
            c97u.A05 = c87360e8E2 != null ? c87360e8E2.A03 : null;
        }
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        C77646bH3 c77646bH3 = new C77646bH3(this);
        C76388anE A2N = A2N();
        C76389anF A2M = A2M();
        boolean A2O = A2O(C76389anF.A00(this));
        C74736aFQ c74736aFQ = this.A05;
        if (c74736aFQ == null) {
            C65054Vlt.A1C("recordControlsColorsConfig");
            throw C0PS.createAndThrow();
        }
        C97U c97u2 = super.A02 ? super.A00 : null;
        C97U c97u3 = super.A00;
        boolean z = c97u3 != null ? c97u3.A09 : false;
        C1421077w c1421077w = this.A04;
        if (c1421077w == null) {
            C65054Vlt.A1C("audioGatingConfig");
            throw C0PS.createAndThrow();
        }
        C76330alx A00 = C76330alx.A00(C0PC.A00);
        C75892acK c75892acK = new C75892acK();
        c75892acK.A01 = true;
        c75892acK.A00 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C57884Sg4 A10 = AbstractC23093Bab.A10(1045);
        C57884Sg4 A102 = AbstractC23093Bab.A10(1046);
        C57884Sg4 A103 = AbstractC23093Bab.A10(1047);
        C57884Sg4 A104 = AbstractC23093Bab.A10(1048);
        C57884Sg4 A105 = AbstractC23093Bab.A10(1049);
        C92368fay c92368fay = C92368fay.A00;
        C45161Mnf c45161Mnf = new C45161Mnf(499);
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(A22, 1);
        C60002Taf c60002Taf = new C60002Taf();
        c60002Taf.A01 = fbUserSession;
        c60002Taf.A07 = A22;
        c60002Taf.A0G = null;
        c60002Taf.A0F = A2N;
        c60002Taf.A0C = A2M;
        c60002Taf.A0B = c77646bH3;
        c60002Taf.A0A = c74736aFQ;
        c60002Taf.A02 = null;
        c60002Taf.A03 = null;
        c60002Taf.A08 = c1421077w;
        c60002Taf.A0Q = A2O;
        c60002Taf.A0D = A00;
        c60002Taf.A0E = c75892acK;
        c60002Taf.A05 = c97u2;
        c60002Taf.A0O = z;
        c60002Taf.A0R = false;
        c60002Taf.A04 = null;
        c60002Taf.A0L = A10;
        c60002Taf.A00 = null;
        c60002Taf.A06 = null;
        c60002Taf.A0J = A102;
        c60002Taf.A0I = A103;
        c60002Taf.A0K = A104;
        c60002Taf.A0M = A105;
        c60002Taf.A0S = false;
        c60002Taf.A0T = false;
        c60002Taf.A0P = false;
        c60002Taf.A0H = c92368fay;
        c60002Taf.A0N = c45161Mnf;
        c60002Taf.A09 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60002Taf;
    }

    @Override // com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.BaseRecordingControlsDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        C87360e8E c87360e8E;
        int A02 = C07F.A02(219053636);
        super.onDestroy();
        if (A2M().A02 == EnumC186809Ei.A07 && (c87360e8E = this.A02) != null) {
            c87360e8E.A07 = C0PC.A0C;
            C87360e8E.A02(c87360e8E);
        }
        C87360e8E c87360e8E2 = this.A02;
        if (c87360e8E2 != null) {
            InterfaceC91775fR8 interfaceC91775fR8 = this.A08;
            C65054Vlt.A13(interfaceC91775fR8);
            C84445dH7 c84445dH7 = c87360e8E2.A02;
            if (c84445dH7 == null) {
                C65054Vlt.A1C("callback");
                throw C0PS.createAndThrow();
            }
            c84445dH7.A00.remove(interfaceC91775fR8);
        }
        C75469aRw c75469aRw = this.A01;
        if (c75469aRw == null) {
            C65054Vlt.A1C("composerCallback");
            throw C0PS.createAndThrow();
        }
        C1420977v c1420977v = c75469aRw.A00;
        C76584arx c76584arx = c1420977v.A04;
        if (c76584arx != null) {
            C76235aji c76235aji = c76584arx.A01;
            if (c76235aji != null) {
                FbUserSession fbUserSession = c76584arx.A07;
                c76235aji.A04 = Zu7.A05;
                C76235aji.A00(fbUserSession, c76235aji);
            }
            C76584arx c76584arx2 = c1420977v.A04;
            C65054Vlt.A16(c76584arx2);
            c76584arx2.A04 = true;
            C76584arx.A01(c76584arx2);
            InterfaceC23861Bq2 interfaceC23861Bq2 = c76584arx2.A09;
            C76584arx.A02(c76584arx2, interfaceC23861Bq2.Df1());
            Chronometer chronometer = c76584arx2.A06;
            if (chronometer != null) {
                chronometer.setTextColor(c76584arx2.A04 ? interfaceC23861Bq2.Dyy() : -1);
            }
        }
        C97X c97x = this.A07;
        if (c97x != null) {
            c97x.EjM();
        }
        C07F.A08(-75515300, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        A2K().A1C(new C8UD(this));
        A2K().A12(this);
    }
}
