package com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments;

import X.AbstractC06590Wk;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC45133MnC;
import X.AbstractC51769PlL;
import X.AbstractC71803Yog;
import X.AbstractC71965Yrl;
import X.AnonymousClass001;
import X.BVQ;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C13Y;
import X.C1417576e;
import X.C1421077w;
import X.C1422278i;
import X.C189219Uz;
import X.C1FN;
import X.C1HM;
import X.C1X4;
import X.C1XG;
import X.C22684BJv;
import X.C22V;
import X.C25611Wa;
import X.C33211nS;
import X.C3DZ;
import X.C3F6;
import X.C4YX;
import X.C57742wP;
import X.C57822wX;
import X.C57891SgB;
import X.C5N9;
import X.C60002Taf;
import X.C62403Db;
import X.C65054Vlt;
import X.C71963Yrj;
import X.C72014Ysf;
import X.C74736aFQ;
import X.C75892acK;
import X.C75914acm;
import X.C76330alx;
import X.C76388anE;
import X.C76389anF;
import X.C76481apn;
import X.C77648bH5;
import X.C80039bwb;
import X.C86999e06;
import X.C97U;
import X.C97Y;
import X.EnumC186809Ei;
import X.EnumC73638Zwr;
import X.InterfaceC22938BVc;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC80773c9o;
import X.RunnableC90709f7L;
import android.app.Dialog;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.audio.playback.view.AudioPlayerWaveformBubbleView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.audio.event.RequestCancelRecording;
import com.facebook.xapp.messaging.composer.audio.voiceeffects.ServerVoiceEffectProcessor;
import com.facebook.xapp.messaging.composer.audio.voiceeffects.VoiceEffectAudioProcessor;
import com.facebook.xapp.messaging.composer.audio.voicemail.VoicemailLoggingContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class XappRecordingControlsDialogFragment extends BaseRecordingControlsDialogFragment {
    public long A00;
    public ThreadKey A01;
    public MediaResource A02;
    public C1421077w A03;
    public BVQ A04;
    public C74736aFQ A05;
    public C86999e06 A06;
    public EnumC186809Ei A07;
    public C75914acm A08;
    public VoicemailLoggingContext A09;
    public InterfaceC80773c9o A0A;
    public C1417576e A0B;
    public C97Y A0C;
    public List A0D;
    public C3F6 A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public final C13Y A0K;
    public final C1X4 A0L = new C1X4();
    public final ServerVoiceEffectProcessor A0M;
    public final VoiceEffectAudioProcessor A0N;
    public final Map A0O;
    public final InterfaceC23883BqS A0P;
    public final InterfaceC27615Dvv A0Q;
    public final C13Y A0R;

    public XappRecordingControlsDialogFragment() {
        C62403Db A00 = C3DZ.A00(null);
        this.A0P = A00;
        this.A0Q = new C33211nS(null, A00);
        this.A0R = C57742wP.A02(17200);
        this.A0K = C57742wP.A02(17920);
        ExecutorService executorService = (ExecutorService) C57822wX.A01(17918);
        C65054Vlt.A0r(executorService);
        VoiceEffectAudioProcessor voiceEffectAudioProcessor = new VoiceEffectAudioProcessor();
        voiceEffectAudioProcessor.A02 = executorService;
        voiceEffectAudioProcessor.A01 = C5N9.A15();
        List synchronizedList = Collections.synchronizedList(AnonymousClass001.A11());
        C65054Vlt.A0r(synchronizedList);
        voiceEffectAudioProcessor.A00 = synchronizedList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0N = voiceEffectAudioProcessor;
        this.A0M = new ServerVoiceEffectProcessor();
        this.A0D = C75914acm.A00();
        this.A0O = AbstractC213519w.A11();
    }

    public static final void A03(XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment) {
        xappRecordingControlsDialogFragment.A2M().A04(EnumC186809Ei.A06);
        C76388anE A2N = xappRecordingControlsDialogFragment.A2N();
        MediaResource A00 = C76389anF.A00(xappRecordingControlsDialogFragment);
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView = A2N.A02;
        if (audioPlayerWaveformBubbleView != null) {
            TextView textView = audioPlayerWaveformBubbleView.A0L;
            textView.setVisibility(0);
            textView.requestLayout();
        }
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView2 = A2N.A02;
        if (audioPlayerWaveformBubbleView2 != null) {
            FbLinearLayout fbLinearLayout = audioPlayerWaveformBubbleView2.A0O;
            fbLinearLayout.setVisibility(0);
            fbLinearLayout.requestLayout();
        }
        if (A00 != null) {
            A2N.A05(A00, null);
        }
    }

    public static final void A05(XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment) {
        AbstractC213619x.A1O(xappRecordingControlsDialogFragment.A0R);
    }

    public static final void A06(XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment, int i) {
        C25611Wa c25611Wa = xappRecordingControlsDialogFragment.A2K().A0B;
        AbstractC51769PlL.A1T((C1422278i) AbstractC213819z.A0S(c25611Wa.A0B, 49861), C4YX.A04(c25611Wa, i));
    }

    public static final void A07(XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment, String str) {
        FbUserSession fbUserSession = xappRecordingControlsDialogFragment.fbUserSession;
        VoicemailLoggingContext voicemailLoggingContext = xappRecordingControlsDialogFragment.A09;
        MediaResource A00 = C76389anF.A00(xappRecordingControlsDialogFragment);
        AbstractC71965Yrl.A00(fbUserSession, voicemailLoggingContext, A00 != null ? Long.valueOf(A00.A08) : null, str, AbstractC166098Op.A00(1539), null, null, null);
    }

    private final boolean A08() {
        InterfaceC80773c9o interfaceC80773c9o = this.A0A;
        return (interfaceC80773c9o != null ? interfaceC80773c9o.B0R(C22684BJv.class) : null) == null && AnonymousClass001.A1T(AbstractC45133MnC.A1D(this, SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER).invoke());
    }

    private final boolean A09() {
        InterfaceC80773c9o interfaceC80773c9o = this.A0A;
        return (interfaceC80773c9o != null ? interfaceC80773c9o.B0R(C22684BJv.class) : null) == null && AnonymousClass001.A1T(AbstractC45133MnC.A1D(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER).invoke());
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2D() {
        FbUserSession fbUserSession = this.fbUserSession;
        ThreadKey threadKey = this.A01;
        if (threadKey == null) {
            C65054Vlt.A1C("threadKey");
            throw C0PS.createAndThrow();
        }
        A05(this);
        return C22V.A02(fbUserSession, threadKey);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        C97U c97u = super.A00;
        if (c97u != null) {
            ThreadKey threadKey = this.A01;
            if (threadKey == null) {
                C65054Vlt.A1C("threadKey");
                throw C0PS.createAndThrow();
            }
            c97u.A05 = threadKey;
        }
        if (this.A02 == null) {
            this.A02 = C76389anF.A00(this);
        }
        if ((A08() || A09()) && !this.A0F && !this.A0G) {
            A05(this);
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(this.fbUserSession, 0), 36321413140989138L)) {
                this.A0G = true;
                C1FN.A07(C80039bwb.A01(this, null, 12), LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()));
            } else {
                this.A0F = true;
            }
        }
        InterfaceC80773c9o interfaceC80773c9o = this.A0A;
        boolean z = (interfaceC80773c9o != null ? interfaceC80773c9o.B0R(C22684BJv.class) : null) == null && AnonymousClass001.A1T(new C57891SgB(this, 55).invoke());
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        C77648bH5 c77648bH5 = new C77648bH5(this);
        C76389anF A2M = A2M();
        C76388anE A2N = A2N();
        boolean A2O = A2O(C76389anF.A00(this));
        C74736aFQ c74736aFQ = this.A05;
        if (c74736aFQ == null) {
            C65054Vlt.A1C("recordControlsColorsConfig");
        } else {
            C1417576e c1417576e = this.A0B;
            if (c1417576e == null) {
                C65054Vlt.A1C("composerContext");
            } else {
                BVQ bvq = this.A04;
                if (bvq == null) {
                    C65054Vlt.A1C("audioComposerViewProxy");
                } else {
                    C1XG Dok = bvq.Dok();
                    C1XG Dol = bvq.Dol();
                    C1421077w c1421077w = this.A03;
                    if (c1421077w == null) {
                        C65054Vlt.A1C("audioGatingConfig");
                    } else {
                        C97U c97u2 = super.A02 ? super.A00 : null;
                        C97U c97u3 = super.A00;
                        boolean z2 = c97u3 != null ? c97u3.A09 : false;
                        C1X4 c1x4 = this.A0L;
                        C72014Ysf A10 = AbstractC71803Yog.A10(this, 47);
                        C72014Ysf A102 = AbstractC71803Yog.A10(this, 48);
                        C72014Ysf A103 = AbstractC71803Yog.A10(this, 49);
                        C72014Ysf A104 = AbstractC71803Yog.A10(this, 50);
                        C72014Ysf A105 = AbstractC71803Yog.A10(this, 51);
                        AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
                        ThreadKey threadKey2 = this.A01;
                        if (threadKey2 != null) {
                            boolean A08 = A08();
                            boolean A09 = A09();
                            List list = this.A0D;
                            C71963Yrj A0z = AbstractC71803Yog.A0z(this, 64);
                            InterfaceC80773c9o interfaceC80773c9o2 = this.A0A;
                            C22684BJv c22684BJv = interfaceC80773c9o2 != null ? (C22684BJv) interfaceC80773c9o2.B0R(C22684BJv.class) : null;
                            C76330alx A00 = C76330alx.A00(C0PC.A00);
                            C75892acK c75892acK = new C75892acK();
                            c75892acK.A01 = true;
                            c75892acK.A00 = false;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(A22, 1);
                            C65054Vlt.A17(list, 27);
                            C60002Taf c60002Taf = new C60002Taf();
                            c60002Taf.A01 = fbUserSession;
                            c60002Taf.A07 = A22;
                            c60002Taf.A0G = c1417576e;
                            c60002Taf.A0F = A2N;
                            c60002Taf.A0C = A2M;
                            c60002Taf.A0B = c77648bH5;
                            c60002Taf.A0A = c74736aFQ;
                            c60002Taf.A02 = Dok;
                            c60002Taf.A03 = Dol;
                            c60002Taf.A08 = c1421077w;
                            c60002Taf.A0Q = A2O;
                            c60002Taf.A0D = A00;
                            c60002Taf.A0E = c75892acK;
                            c60002Taf.A05 = c97u2;
                            c60002Taf.A0O = z2;
                            c60002Taf.A0R = false;
                            c60002Taf.A04 = c1x4;
                            c60002Taf.A0L = A102;
                            c60002Taf.A00 = parentFragmentManager;
                            c60002Taf.A06 = threadKey2;
                            c60002Taf.A0J = A105;
                            c60002Taf.A0I = A103;
                            c60002Taf.A0K = A104;
                            c60002Taf.A0M = A10;
                            c60002Taf.A0S = A08;
                            c60002Taf.A0T = A09;
                            c60002Taf.A0P = z;
                            c60002Taf.A0H = list;
                            c60002Taf.A0N = A0z;
                            c60002Taf.A09 = c22684BJv;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c60002Taf;
                        }
                        C65054Vlt.A1C("threadKey");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public final C76481apn A2P() {
        C76481apn c76481apn = null;
        if (A08() || A09()) {
            C1417576e c1417576e = this.A0B;
            if (c1417576e == null) {
                C65054Vlt.A1C("composerContext");
                throw C0PS.createAndThrow();
            }
            c76481apn = (C76481apn) c1417576e.A00(C76481apn.class, AbstractC45133MnC.A1D(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
            ThreadKey threadKey = this.A01;
            if (threadKey == null) {
                C65054Vlt.A1C("threadKey");
                throw C0PS.createAndThrow();
            }
            c76481apn.A01 = threadKey;
        }
        return c76481apn;
    }

    public final void A2Q() {
        MediaResource A00;
        Uri uri;
        String path;
        FbUserSession fbUserSession = this.fbUserSession;
        ThreadKey threadKey = this.A01;
        if (threadKey == null) {
            C65054Vlt.A1C("threadKey");
            throw C0PS.createAndThrow();
        }
        A05(this);
        if (!C22V.A02(fbUserSession, threadKey) || (A00 = C76389anF.A00(this)) == null || (uri = A00.A0H) == null || (path = uri.getPath()) == null) {
            return;
        }
        C86999e06 c86999e06 = this.A06;
        if (c86999e06 == null) {
            c86999e06 = new C86999e06();
            this.A06 = c86999e06;
        }
        FbUserSession fbUserSession2 = this.fbUserSession;
        C71963Yrj A0z = AbstractC71803Yog.A0z(this, 65);
        C71963Yrj A0z2 = AbstractC71803Yog.A0z(this, 66);
        C65054Vlt.A14(fbUserSession2);
        C86999e06.A00(c86999e06).execute(new RunnableC90709f7L(fbUserSession2, c86999e06, path, A0z, A0z2));
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        this.A0J = true;
        A07(this, "flow_dismissed");
    }

    @Override // com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.BaseRecordingControlsDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        C1417576e c1417576e;
        C76481apn A2P;
        FragmentActivity activity;
        int A02 = C07F.A02(-410875682);
        super.onDestroy();
        if ((this.A0J || ((activity = getActivity()) != null && activity.isFinishing())) && (c1417576e = this.A0B) != null) {
            C189219Uz.A03(c1417576e, RequestCancelRecording.A03);
        }
        C86999e06 c86999e06 = this.A06;
        if (c86999e06 != null) {
            c86999e06.A01();
        }
        C3F6 c3f6 = this.A0E;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        if (this.A0J && (A2P = A2P()) != null) {
            C75914acm c75914acm = this.A08;
            String str = c75914acm != null ? c75914acm.A02 : null;
            MediaResource A00 = C76389anF.A00(this);
            C76481apn.A00(EnumC73638Zwr.SHEET_DISMISSED, A2P, A00 != null ? Long.valueOf(A00.A08) : null, null, str, null);
        }
        if (this.A0J) {
            this.A0N.A02();
            this.A0M.A02();
        }
        this.A02 = null;
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView = A2N().A02;
        if (audioPlayerWaveformBubbleView != null) {
            audioPlayerWaveformBubbleView.A05();
        }
        InterfaceC22938BVc interfaceC22938BVc = super.A01;
        if (interfaceC22938BVc != null) {
            interfaceC22938BVc.EjM();
        }
        C07F.A08(294241107, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(1236408096);
        FragmentActivity activity = getActivity();
        if (activity != null && activity.isFinishing()) {
            A1Z();
        }
        super.onStop();
        C07F.A08(-970188885, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Window window;
        Window window2;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (!this.A0I) {
            this.A0I = true;
            A07(this, "recorder_impression");
        }
        Dialog A1L = A1L();
        if (A1L != null && (window2 = A1L.getWindow()) != null) {
            window2.setSoftInputMode(16);
        }
        Dialog A1L2 = A1L();
        if (A1L2 == null || (window = A1L2.getWindow()) == null) {
            return;
        }
        window.setDimAmount(0.32f);
    }
}
