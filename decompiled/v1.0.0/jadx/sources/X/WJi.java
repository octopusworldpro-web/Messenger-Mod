package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WJi extends C65062Vm2 {
    public static final String __redex_internal_original_name = "MsgrInstantsReplyOverlayFragment";
    public C69842Xvo A00;
    public WJh A01;
    public boolean A02;
    public boolean A03;
    public int A04;

    public static final MsgrQuicksnapViewerFragment A01(WJi wJi) {
        Fragment fragment = wJi.mParentFragment;
        if (fragment instanceof MsgrQuicksnapViewerFragment) {
            return (MsgrQuicksnapViewerFragment) fragment;
        }
        return null;
    }

    public static final void A02(WJi wJi) {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        C68910XeB A0Z;
        if (wJi.A02) {
            return;
        }
        wJi.A02 = true;
        MsgrQuicksnapViewerFragment A01 = A01(wJi);
        if (A01 != null && (A0Z = AbstractC65049Vln.A0Z(A01)) != null) {
            int i = wJi.A04;
            if (!A0Z.A0I && i != 0 && i == A0Z.A01 && A0Z.A06 != C0PC.A0C && !A0Z.A0H) {
                C68910XeB.A02(A0Z);
            }
        }
        WJh wJh = wJi.A01;
        if (wJh != null) {
            wJh.A1y();
        }
        WJh wJh2 = wJi.A01;
        if (wJh2 == null || (msgrQuicksnapComposerFragment = wJh2.A02) == null) {
            return;
        }
        AbstractC68949Xex.A04(msgrQuicksnapComposerFragment);
    }

    public static final void A03(WJi wJi) {
        C66669Wc7 c66669Wc7;
        View view = wJi.mView;
        if ((view instanceof C66669Wc7) && (c66669Wc7 = (C66669Wc7) view) != null) {
            c66669Wc7.A00(AbstractC45133MnC.A1E(wJi, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
        } else {
            A02(wJi);
            A04(wJi);
        }
    }

    public static final void A04(WJi wJi) {
        C69842Xvo c69842Xvo = wJi.A00;
        if (c69842Xvo != null) {
            c69842Xvo.A02("dismissed");
        }
        A02(wJi);
        WJh wJh = wJi.A01;
        if (wJh != null) {
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = wJh.A02;
            if (msgrQuicksnapComposerFragment != null) {
                AbstractC68960XfA.A0B(msgrQuicksnapComposerFragment, new C80145byg(3));
            }
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = wJh.A02;
            if (msgrQuicksnapComposerFragment2 != null) {
                msgrQuicksnapComposerFragment2.A2O();
            }
            wJh.A1x(false);
            Bundle bundle = wJi.mArguments;
            if (bundle == null || !bundle.getBoolean("reply_light")) {
                wJh.A1t();
            }
        }
        MsgrQuicksnapViewerFragment A01 = A01(wJi);
        if (A01 == null) {
            wJi.A05(false);
        } else {
            A01.A2H();
        }
    }

    private final void A05(boolean z) {
        View view;
        View view2 = this.mView;
        Object parent = view2 != null ? view2.getParent() : null;
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        view.setVisibility(AbstractC51770PlM.A00(z ? 1 : 0));
    }

    public final void A1q() {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        if (this.A02) {
            return;
        }
        WJh wJh = this.A01;
        if (wJh == null || !wJh.A1y()) {
            if (!this.A03) {
                this.A03 = true;
                WJh wJh2 = this.A01;
                if (wJh2 != null && (msgrQuicksnapComposerFragment = wJh2.A02) != null) {
                    XXK.A01(EnumC67205WnK.A02, msgrQuicksnapComposerFragment, true);
                }
            }
            C69842Xvo c69842Xvo = this.A00;
            if (c69842Xvo != null) {
                c69842Xvo.A02("back");
            }
            A03(this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(843616521);
        Context requireContext = requireContext();
        C66669Wc7 c66669Wc7 = new C66669Wc7(requireContext);
        c66669Wc7.A05 = AbstractC23093Bab.A10(426);
        c66669Wc7.A06 = AbstractC23093Bab.A10(427);
        c66669Wc7.A04 = AbstractC23093Bab.A10(425);
        c66669Wc7.A07 = AbstractC23093Bab.A10(428);
        c66669Wc7.A08 = KD9.A0v(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER);
        c66669Wc7.A03 = new C68648XVr(0L);
        c66669Wc7.setBackgroundColor(OcrPresenceGate.OPAQUE);
        c66669Wc7.A01 = AbstractC57876Sfv.A03(requireContext);
        c66669Wc7.A00 = AbstractC57877Sfw.A01(c66669Wc7) * 120.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = bundle != null ? bundle.getBoolean("dismissal_started") : this.A02;
        c66669Wc7.setId(2131430459);
        AbstractC57878Sfx.A12(c66669Wc7);
        c66669Wc7.A06 = new C70856YXa(this, 13);
        c66669Wc7.A05 = new C70856YXa(this, 14);
        c66669Wc7.A04 = AbstractC45133MnC.A1E(this, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        C07F.A08(540384221, A02);
        return c66669Wc7;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1352335378);
        super.onDestroyView();
        C69842Xvo c69842Xvo = this.A00;
        if (c69842Xvo != null) {
            c69842Xvo.A02("overlay_destroyed");
        }
        this.A00 = null;
        this.A01 = null;
        C07F.A08(-1092627767, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0033, code lost:
    
        if (r1.getBoolean("reply_light") != true) goto L15;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onPause() {
        MsgrQuicksnapViewerFragment A01;
        C68910XeB A0Z;
        int A02 = C07F.A02(-1269620146);
        super.onPause();
        if (!this.mRemoving && (A01 = A01(this)) != null && (A0Z = AbstractC65049Vln.A0Z(A01)) != null && A0Z.A06 == C0PC.A01) {
            C68910XeB.A01(A0Z);
            A0Z.A06 = C0PC.A00;
        }
        Bundle bundle = this.mArguments;
        boolean z = bundle != null;
        C69842Xvo c69842Xvo = this.A00;
        if (z) {
            if (c69842Xvo != null && C69842Xvo.A00(c69842Xvo)) {
                C68733Xaj c68733Xaj = c69842Xvo.A01;
                c68733Xaj.A05("reply_kept_on_pause", true);
                c68733Xaj.A02("pause");
            }
        } else if (c69842Xvo != null) {
            c69842Xvo.A02("pause");
        }
        WJh wJh = this.A01;
        if (wJh != null) {
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = wJh.A02;
            if (msgrQuicksnapComposerFragment != null) {
                msgrQuicksnapComposerFragment.A2S();
            }
            wJh.A1x(false);
        }
        C07F.A08(1719242325, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int i;
        int A02 = C07F.A02(526327416);
        super.onResume();
        if (this.A02) {
            i = 526414070;
        } else {
            WJh wJh = this.A01;
            if (wJh != null) {
                wJh.A1x(true);
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = wJh.A02;
                if (msgrQuicksnapComposerFragment != null) {
                    msgrQuicksnapComposerFragment.A2P();
                }
            }
            i = 1213930220;
        }
        C07F.A08(i, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("dismissal_started", this.A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0035, code lost:
    
        if (r1 != null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0147, code lost:
    
        if (r14.getBoolean("reply_light") != true) goto L81;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        C69842Xvo c69842Xvo;
        int i;
        Bundle bundle2;
        C68910XeB A0Z;
        MsgrQuicksnapViewerFragment A01;
        C68733Xaj A0Y;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        Fragment A0a = getChildFragmentManager().A0a("instants_reply_overlay_composer");
        String str = null;
        WJh wJh = A0a instanceof WJh ? (WJh) A0a : null;
        if (wJh != null) {
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = wJh.A02;
            if (msgrQuicksnapComposerFragment == null) {
                Fragment A0a2 = wJh.getChildFragmentManager().A0a("instants_single_stack_embedded_composer");
                if (A0a2 instanceof MsgrQuicksnapComposerFragment) {
                    msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) A0a2;
                }
            }
            if (msgrQuicksnapComposerFragment.A2U) {
                this.A02 = true;
            }
        }
        int i2 = 0;
        if (this.A02) {
            this.A01 = wJh;
            if (wJh != null) {
                wJh.A1x(false);
            }
            A05(false);
            view.post(new YKA(view, this));
            return;
        }
        if (bundle != null || wJh != null || (A01 = A01(this)) == null || (A0Y = AbstractC65049Vln.A0Y(A01)) == null) {
            c69842Xvo = null;
        } else {
            int i3 = A0Y.A03;
            c69842Xvo = i3 != 0 ? new C69842Xvo(A0Y, i3) : null;
        }
        this.A00 = c69842Xvo;
        if (c69842Xvo != null) {
            c69842Xvo.A03("overlay_view_created");
        }
        if (bundle == null && wJh == null && (bundle2 = this.mArguments) != null && bundle2.getBoolean("reply_light")) {
            MsgrQuicksnapViewerFragment A012 = A01(this);
            this.A04 = (A012 == null || (A0Z = AbstractC65049Vln.A0Z(A012)) == null) ? 0 : A0Z.A01;
        }
        A05(true);
        MsgrQuicksnapViewerFragment A013 = A01(this);
        if (A013 != null) {
            String string = requireArguments().getString("original_media_id");
            if (string == null) {
                string = "";
            }
            A013.A2T(string);
        }
        if (bundle == null && (view instanceof C66669Wc7)) {
            C66669Wc7 c66669Wc7 = (C66669Wc7) view;
            if (c69842Xvo != null) {
                c66669Wc7.A07 = AbstractC65048Vlm.A1J(c69842Xvo, 33);
                c66669Wc7.A08 = AbstractC65048Vlm.A1I(c69842Xvo, 30);
            }
            if (!c66669Wc7.A09) {
                c66669Wc7.setAlpha(0.0f);
                if (!c66669Wc7.isLaidOut() || c66669Wc7.isLayoutRequested()) {
                    c66669Wc7.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC65274Vpv(c66669Wc7, 7));
                } else if (!c66669Wc7.A09) {
                    c66669Wc7.setTranslationY(AbstractC57875Sfu.A05(c66669Wc7));
                    c66669Wc7.A03.A01();
                    c66669Wc7.A07.invoke();
                    AbstractC65048Vlm.A1P(AbstractC65050Vlo.A0O(AbstractC57876Sfv.A0F(c66669Wc7.animate().translationY(0.0f))).setInterpolator(new DecelerateInterpolator()), new YFH(c66669Wc7));
                }
            }
        }
        Bundle requireArguments = requireArguments();
        String string2 = requireArguments.getString("author_id");
        if (string2 == null) {
            string2 = "";
        }
        String string3 = requireArguments.getString("recipient_name");
        if (string3 == null) {
            string3 = "";
        }
        String string4 = requireArguments.getString("recipient_pic_uri");
        if (string4 == null) {
            string4 = "";
        }
        String string5 = requireArguments.getString("viewer_session_id");
        Bundle bundle3 = this.mArguments;
        boolean z = bundle3 != null;
        if (wJh == null) {
            String str2 = null;
            String str3 = null;
            if (z) {
                str = string2;
                str2 = string3;
                str3 = string4;
            }
            wJh = new WJh();
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("viewer_session_id", string5);
            A06.putBoolean("lifecycle_logging_owned_by_parent", false);
            A06.putBoolean("updated_creation_ui_eligible", false);
            A06.putBoolean("is_held_until_camera", false);
            A06.putBoolean("layerless_fade_host", false);
            if (str != null) {
                A06.putString("reply_recipient_id", str);
                A06.putString("reply_recipient_name", str2);
                A06.putString("reply_recipient_pic_uri", str3);
            }
            wJh.setArguments(A06);
            if (c69842Xvo != null && wJh.A02 == null && wJh.A04 == null) {
                wJh.A05 = c69842Xvo;
            }
            C0AJ A0D = KDB.A0D(this);
            A0D.A0S(wJh, "instants_reply_overlay_composer", 2131430459);
            A0D.A09();
        }
        this.A01 = wJh;
        MsgrQuicksnapViewerFragment A014 = A01(this);
        if (A014 != null) {
            i = A014.A07;
            i2 = A014.A02;
        } else {
            i = 0;
        }
        wJh.A07 = AbstractC213719y.A11(Integer.valueOf(i), i2);
        View view2 = wJh.mView;
        if (view2 != null) {
            WJh.A01(view2, wJh);
        }
        wJh.A1r();
        YYR yyr = new YYR(wJh, this, 16);
        C67688WvD c67688WvD = new C67688WvD();
        c67688WvD.A00 = string2;
        c67688WvD.A01 = string3;
        c67688WvD.A02 = string4;
        c67688WvD.A03 = yyr;
        c67688WvD.A04 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        wJh.A01 = c67688WvD;
        WJh.A03(wJh);
        wJh.A1x(true);
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = wJh.A02;
        if (msgrQuicksnapComposerFragment2 != null) {
            msgrQuicksnapComposerFragment2.A2P();
        }
        if (view instanceof ViewGroup) {
            AbstractC68555XPy.A00((ViewGroup) view, AbstractC45133MnC.A1E(this, 104), new C70856YXa(this, 12));
        }
    }
}
