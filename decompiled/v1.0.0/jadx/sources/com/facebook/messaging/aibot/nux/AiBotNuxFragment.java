package com.facebook.messaging.aibot.nux;

import X.AbstractC166108Oq;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C13Y;
import X.C1406571d;
import X.C1Yw;
import X.C201519wK;
import X.C23856Bpx;
import X.C23991BsO;
import X.C23J;
import X.C25611Wa;
import X.C2F8;
import X.C2PF;
import X.C43159Ltp;
import X.C43342Ky;
import X.C49579Omb;
import X.C4DQ;
import X.C57762wR;
import X.C5N9;
import X.C5UH;
import X.C65054Vlt;
import X.C93P;
import X.COU;
import X.DpM;
import X.EnumC106905Uv;
import X.EnumC47540Noh;
import X.InterfaceC164068Fv;
import X.PVB;
import X.RunnableC26958Di5;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.perf.events.events.AIBotNuxCreateViewEnd;
import com.facebook.messaging.analytics.perf.events.events.AIBotNuxCreateViewStart;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public class AiBotNuxFragment extends SlidingSheetFullScreenDialogFragment implements C4DQ {
    public FbUserSession A00;
    public C93P A01;
    public MigColorScheme A02;
    public C5UH A03;
    public Function0 A04;
    public C1406571d A05;
    public LithoView A06;
    public final C13Y A07 = C57762wR.A00(131782);

    @Override // X.AbstractC65200Voc
    public void A1j() {
        AnonymousClass001.A07().postDelayed(new RunnableC26958Di5(this), 300L);
    }

    public final EnumC106905Uv A1z() {
        Bundle bundle = this.mArguments;
        Serializable serializable = bundle != null ? bundle.getSerializable("AiBotNuxFragment.entry_point") : null;
        if (serializable instanceof EnumC106905Uv) {
            return (EnumC106905Uv) serializable;
        }
        return null;
    }

    public void A20(InterfaceC164068Fv interfaceC164068Fv) {
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        PVB A0n = AbstractC23095Bad.A0n(fbUserSession);
        if (A0n != null) {
            FbUserSession fbUserSession2 = this.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            Context requireContext = requireContext();
            Bundle bundle = this.mArguments;
            A0n.EdV(requireContext, null, A1z(), fbUserSession2, interfaceC164068Fv, bundle != null ? bundle.getBoolean("AiBotNuxFragment.finish_activity_on_picker_close") : false, false);
        }
    }

    @Override // X.AbstractC65201Vod, X.C4DQ
    public boolean Evl() {
        C5UH c5uh;
        if (this.mRemoving || (c5uh = this.A03) == null) {
            return false;
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c5uh.A0U(A1z(), fbUserSession);
        AbstractC213619x.A1O(this.A07);
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C43159Ltp.A06(A1z(), fbUserSession2, "nux_cancel_clicked", AbstractC23099Bah.A0X(this), null, null, "old_ai_chat_nux_accepted", true);
        A1Y();
        if (A1z() != EnumC106905Uv.A01) {
            View view = this.mView;
            if (view != null) {
                InterfaceC164068Fv A00 = C2F8.A00(view);
                if (A00.EYy()) {
                    A00.G5W("AiBotNuxFragment");
                }
            }
            Bundle bundle = this.mArguments;
            if (bundle != null && bundle.getBoolean("AiBotNuxFragment.finish_activity_on_picker_close")) {
                AbstractC23097Baf.A18(this);
            }
        }
        Function0 function0 = this.A04;
        if (function0 == null) {
            return true;
        }
        function0.invoke();
        return true;
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment, com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(257553336);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        C07F.A08(603727579, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ThreadKey threadKey;
        int A02 = C07F.A02(1028344282);
        this.A02 = AbstractC213719y.A0O();
        this.A01 = new C93P();
        this.A03 = new C5UH();
        this.A06 = new LithoView(requireContext(), (AttributeSet) null);
        C1406571d A00 = C23856Bpx.A00(this);
        this.A05 = A00;
        A00.A02();
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null && (threadKey = (ThreadKey) bundle2.getParcelable("AiBotNuxFragment.thread_key")) != null) {
            C2PF.A02(null, new AIBotNuxCreateViewStart(AbstractC166108Oq.A07(threadKey)));
        }
        LithoView lithoView = this.A06;
        if (lithoView != null) {
            C07F.A08(1275294976, A02);
            return lithoView;
        }
        IllegalStateException A0Q = AnonymousClass001.A0Q();
        C07F.A08(-1311800575, A02);
        throw A0Q;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1821741662);
        super.onDestroyView();
        this.A06 = null;
        C1406571d c1406571d = this.A05;
        if (c1406571d == null) {
            C65054Vlt.A1C("viewOrientationLockHelper");
            throw C0PS.createAndThrow();
        }
        c1406571d.A03();
        C07F.A08(1192349138, A02);
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Serializable serializable;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        View view2 = this.mView;
        if (view2 != null) {
            AbstractC23098Bag.A0r(view2);
        }
        LithoView lithoView = this.A06;
        if (lithoView != null) {
            C25611Wa c25611Wa = lithoView.A0B;
            MigColorScheme migColorScheme = this.A02;
            if (migColorScheme == null) {
                C65054Vlt.A1C("colorScheme");
                throw C0PS.createAndThrow();
            }
            AbstractC213819z.A0x(lithoView, migColorScheme);
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C201519wK A08 = C23991BsO.A08(c25611Wa);
            MigColorScheme migColorScheme2 = this.A02;
            if (migColorScheme2 == null) {
                C65054Vlt.A1C("colorScheme");
                throw C0PS.createAndThrow();
            }
            A08.A2C(migColorScheme2);
            A08.A2E(new C49579Omb(this, 1));
            A08.A2J(false);
            AbstractC23094Bac.A1b(A08, A11);
            MigColorScheme migColorScheme3 = this.A02;
            if (migColorScheme3 == null) {
                C65054Vlt.A1C("colorScheme");
                throw C0PS.createAndThrow();
            }
            C93P c93p = this.A01;
            if (c93p == null) {
                C65054Vlt.A1C("aiBotNuxUtils");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            Bundle bundle2 = this.mArguments;
            if (bundle2 == null || (serializable = bundle2.getSerializable("AiBotNuxFragment.query_surface")) == null) {
                throw AnonymousClass001.A0Q();
            }
            EnumC47540Noh enumC47540Noh = (EnumC47540Noh) serializable;
            DpM dpM = new DpM(this, 11);
            DpM dpM2 = new DpM(this, 12);
            String A0X = AbstractC23099Bah.A0X(this);
            Bundle bundle3 = this.mArguments;
            ThreadKey threadKey3 = bundle3 != null ? (ThreadKey) bundle3.getParcelable("AiBotNuxFragment.thread_key") : null;
            Integer num = C0PC.A00;
            A11.add(new COU(null, C93P.A07(fbUserSession, c25611Wa, c93p, enumC47540Noh, threadKey3, migColorScheme3, num, A0X, dpM, dpM2, false), null, migColorScheme3, num, false));
            lithoView.A14(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false));
            C5UH c5uh = this.A03;
            if (c5uh == null) {
                C65054Vlt.A1C("interactionLoggingUtil");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession2 = this.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            EnumC106905Uv A1z = A1z();
            Bundle bundle4 = this.mArguments;
            c5uh.A0k(A1z, fbUserSession2, (bundle4 == null || (threadKey2 = (ThreadKey) bundle4.getParcelable("AiBotNuxFragment.thread_key")) == null) ? null : C5N9.A0v(threadKey2));
            AbstractC213619x.A1O(this.A07);
            FbUserSession fbUserSession3 = this.A00;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C43159Ltp.A06(A1z(), fbUserSession3, AbstractC71802Yof.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), AbstractC23099Bah.A0X(this), null, null, "old_ai_chat_nux_accepted", true);
            Bundle bundle5 = this.mArguments;
            if (bundle5 == null || (threadKey = (ThreadKey) bundle5.getParcelable("AiBotNuxFragment.thread_key")) == null) {
                return;
            }
            C2PF.A02(null, new AIBotNuxCreateViewEnd(AbstractC166108Oq.A07(threadKey)));
        }
    }
}
