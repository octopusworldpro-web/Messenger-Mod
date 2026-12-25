package com.facebook.messaging.socialcues.sheet;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC26000Cxb;
import X.AbstractC45133MnC;
import X.AbstractC45135MnE;
import X.AbstractC57875Sfu;
import X.AbstractC71823YpB;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.BDG;
import X.BU4;
import X.C07F;
import X.C0PC;
import X.C0T4;
import X.C13Y;
import X.C1417576e;
import X.C178918rc;
import X.C182048xL;
import X.C189219Uz;
import X.C1FN;
import X.C23Q;
import X.C24L;
import X.C3F6;
import X.C57742wP;
import X.C57762wR;
import X.C57912SgW;
import X.C57914SgY;
import X.C57958ShG;
import X.C58107Sjh;
import X.C58207SlM;
import X.C58763SvB;
import X.C58780SvS;
import X.C58824SwO;
import X.C59342zF;
import X.C59986TaP;
import X.C5N8;
import X.C5N9;
import X.C61280U2n;
import X.C61859UQp;
import X.C61973UVp;
import X.C63976VMi;
import X.C64000VNg;
import X.C64209VVi;
import X.C65054Vlt;
import X.C81216cIN;
import X.C8UD;
import X.C92368fay;
import X.C9I7;
import X.CXc;
import X.EnumC60871Tu8;
import X.KD9;
import X.KDA;
import X.KDC;
import X.MXN;
import X.U38;
import X.U8S;
import X.UCL;
import X.UU2;
import X.YYI;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.icu.text.DateFormat;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.facebook.widget.LithoAwareNestedScrollView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class SocialCuePostBottomSheetFragment extends BaseMigBottomSheetDialogFragment {
    public View A00;
    public LithoView A01;
    public C58780SvS A02;
    public BDG A03;
    public U8S A04;
    public C3F6 A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public C1417576e A0E;
    public final C0T4 A0L;
    public volatile C61859UQp A0M;
    public final C13Y A0F = C57762wR.A00(164202);
    public final C13Y A0G = C57742wP.A02(16430);
    public final C13Y A0K = new C59342zF(this, 49861);
    public final C13Y A0I = C57762wR.A00(49444);
    public final C13Y A0J = AbstractC21971Cx.A02(this.fbUserSession, 1, 65619);
    public final C13Y A0H = AbstractC21971Cx.A02(this.fbUserSession, 1, 180283);

    public SocialCuePostBottomSheetFragment() {
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER), SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER);
        this.A0L = new ViewModelLazy(AbstractC213519w.A1E(C58824SwO.class), AbstractC23093Bab.A13(A19, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER), new YYI(A19, this, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), new YYI(A19, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER));
    }

    public static final C59986TaP A03(SocialCuePostBottomSheetFragment socialCuePostBottomSheetFragment) {
        String str;
        Bundle requireArguments = socialCuePostBottomSheetFragment.requireArguments();
        Locale A0t = AbstractC45135MnE.A0t(socialCuePostBottomSheetFragment.A0G);
        int i = requireArguments.getInt("event_timestamp");
        if (i > 0) {
            str = DateFormat.getDateInstance(2, A0t).format(KDC.A0z(i));
            C65054Vlt.A16(str);
        } else {
            str = null;
        }
        String string = requireArguments.getString("title");
        if (string == null) {
            string = "";
        }
        String string2 = requireArguments.getString("subtitle");
        String string3 = requireArguments.getString("image_url");
        FbUserSession fbUserSession = socialCuePostBottomSheetFragment.fbUserSession;
        String string4 = requireArguments.getString("author_name");
        if (string4 == null) {
            string4 = "";
        }
        String string5 = requireArguments.getString("author_id");
        UserKey A0d = string5 != null ? C5N9.A0d(string5) : null;
        MigColorScheme A22 = socialCuePostBottomSheetFragment.A22();
        C57912SgW A12 = AbstractC57875Sfu.A12(socialCuePostBottomSheetFragment, 120);
        C57912SgW A122 = requireArguments.getString("post_url") != null ? AbstractC57875Sfu.A12(socialCuePostBottomSheetFragment, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER) : null;
        List A05 = socialCuePostBottomSheetFragment.A05();
        C57914SgY A13 = AbstractC57875Sfu.A13(socialCuePostBottomSheetFragment, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        boolean z = socialCuePostBottomSheetFragment.A0D;
        CallerContext callerContext = C59986TaP.A0D;
        C65054Vlt.A0w(fbUserSession);
        C65054Vlt.A10(A22);
        C59986TaP c59986TaP = new C59986TaP();
        c59986TaP.A07 = string;
        c59986TaP.A06 = string2;
        c59986TaP.A05 = string3;
        c59986TaP.A00 = fbUserSession;
        c59986TaP.A03 = string4;
        c59986TaP.A02 = A0d;
        c59986TaP.A04 = str;
        c59986TaP.A01 = A22;
        c59986TaP.A09 = A12;
        c59986TaP.A0A = A122;
        c59986TaP.A08 = A05;
        c59986TaP.A0B = A13;
        c59986TaP.A0C = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59986TaP;
    }

    private final List A05() {
        ArrayList<String> stringArrayList;
        Bundle bundle = this.mArguments;
        return (bundle == null || UCL.A00(bundle) == null || (stringArrayList = bundle.getStringArrayList(AnonymousClass000.A00(1226))) == null) ? C92368fay.A00 : stringArrayList;
    }

    public static final void A06(EnumC60871Tu8 enumC60871Tu8, SocialCuePostBottomSheetFragment socialCuePostBottomSheetFragment) {
        ThreadKey A00 = UCL.A00(socialCuePostBottomSheetFragment.mArguments);
        if (A00 != null) {
            Object A0l = AbstractC213519w.A0l(socialCuePostBottomSheetFragment.A0H);
            Bundle bundle = socialCuePostBottomSheetFragment.mArguments;
            UU2.A00(new C58207SlM(A00, enumC60871Tu8, A0l, bundle != null ? bundle.getString("cue_type") : null, socialCuePostBottomSheetFragment.A05().size(), 6));
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        C3F6 c3f6;
        Window window;
        Context requireContext = requireContext();
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            window.setSoftInputMode(16);
        }
        LithoView A0G = KD9.A0G(requireContext);
        this.A01 = A0G;
        C58780SvS c58780SvS = new C58780SvS(requireContext);
        LithoAwareNestedScrollView lithoAwareNestedScrollView = new LithoAwareNestedScrollView(requireContext);
        lithoAwareNestedScrollView.addView(A0G, new FrameLayout.LayoutParams(-1, -2));
        c58780SvS.A02 = lithoAwareNestedScrollView;
        C58763SvB c58763SvB = new C58763SvB(requireContext);
        c58780SvS.A01 = c58763SvB;
        c58780SvS.addView(lithoAwareNestedScrollView);
        c58780SvS.addView(c58763SvB);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c58780SvS.setId(View.generateViewId());
        this.A02 = c58780SvS;
        c58780SvS.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
        C0T4 c0t4 = this.A0L;
        if (((C58824SwO) c0t4.getValue()).A00 != null) {
            this.A0D = true;
        }
        C23Q A03 = ComponentTree.A03(this, A03(this), A0G.A0B);
        A03.A07 = (C8UD) this.visibilityEventsProvider$delegate.getValue();
        A0G.A16(A03.A00(), true);
        ThreadKey A00 = UCL.A00(this.mArguments);
        if (A00 != null) {
            U8S u8s = this.A04;
            if (u8s != null && !this.A0A && (((c3f6 = this.A05) == null || !c3f6.EMz()) && this.A0M == null)) {
                this.A05 = C1FN.A05(new MXN(u8s, this.fbUserSession, this, A00, null, 2), LifecycleOwnerKt.getLifecycleScope(this));
            }
            C178918rc c178918rc = new C178918rc();
            C1417576e c1417576e = new C1417576e(requireContext);
            c1417576e.A01(BU4.class, c178918rc);
            this.A0E = c1417576e;
            C24L c24l = new C24L(this, "SocialCuePostStaxComposer");
            FbUserSession fbUserSession = this.fbUserSession;
            C81216cIN A1D = AbstractC45133MnC.A1D(this, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
            C57958ShG c57958ShG = new C57958ShG(fbUserSession, A00, 25);
            C65054Vlt.A13(fbUserSession);
            U38 u38 = new U38();
            u38.A01 = fbUserSession;
            u38.A02 = AbstractC21971Cx.A01(fbUserSession, 180499);
            u38.A05 = AbstractC21971Cx.A01(fbUserSession, 17281);
            u38.A06 = C57742wP.A02(66373);
            u38.A03 = C57762wR.A00(65711);
            u38.A04 = C57762wR.A00(49433);
            u38.A00 = AnonymousClass001.A07();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C64209VVi c64209VVi = new C64209VVi(fbUserSession, 11);
            C57912SgW A12 = AbstractC57875Sfu.A12(this, 125);
            C61280U2n c61280U2n = new C61280U2n();
            c61280U2n.A00 = A00;
            c61280U2n.A02 = A1D;
            c61280U2n.A03 = c57958ShG;
            c61280U2n.A01 = u38;
            c61280U2n.A05 = c64209VVi;
            c61280U2n.A04 = A12;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C63976VMi c63976VMi = new C63976VMi(c61280U2n, 13);
            C64000VNg c64000VNg = new C64000VNg(c58780SvS, this, 12);
            C81216cIN A1D2 = AbstractC45133MnC.A1D(this, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
            C57912SgW A122 = AbstractC57875Sfu.A12(this, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
            C81216cIN A1D3 = AbstractC45133MnC.A1D(this, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
            C57912SgW A123 = AbstractC57875Sfu.A12(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
            C57912SgW A124 = AbstractC57875Sfu.A12(this, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
            C81216cIN A1D4 = AbstractC45133MnC.A1D(this, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
            String str = ((C58824SwO) c0t4.getValue()).A00;
            ((C58824SwO) c0t4.getValue()).A00 = null;
            BDG bdg = new BDG(requireContext, this, fbUserSession, c24l, A00, c58780SvS, c1417576e, c178918rc, str, c64000VNg, A1D2, A122, A1D3, A123, A124, A1D4, c63976VMi);
            this.A03 = bdg;
            LithoView lithoView = bdg.A02;
            c58780SvS.A00 = lithoView;
            c58780SvS.addView(lithoView, 1);
        }
        return c58780SvS;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2A() {
        C1417576e c1417576e = this.A0E;
        if (c1417576e != null) {
            return C189219Uz.A04(c1417576e);
        }
        return false;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2D() {
        return true;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        if (this.A08 || UCL.A00(this.mArguments) == null || this.A0B) {
            return;
        }
        this.A0B = true;
        A06(EnumC60871Tu8.DISMISS_SHEET, this);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        U8S u8s;
        int i;
        Long A1f;
        int A02 = C07F.A02(1803822333);
        super.onCreate(bundle);
        this.A0C = bundle != null ? bundle.getBoolean("sheet_impression_logged") : false;
        this.A06 = bundle != null ? bundle.getBoolean("composer_focus_logged") : false;
        this.A07 = bundle != null ? bundle.getBoolean("composer_typing_logged") : false;
        this.A09 = MobileConfigUnsafeContext.A0C(((C182048xL) AbstractC213519w.A0l(this.A0J)).A04, 72342200046594488L);
        this.A0A = bundle != null ? bundle.getBoolean("reply_card_consumed") : false;
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            i = -707245655;
        } else {
            ThreadKey A00 = UCL.A00(bundle2);
            if (A00 == null) {
                i = 567372824;
            } else {
                String string = bundle2.getString("post_url");
                String string2 = bundle2.getString("post_id");
                String string3 = bundle2.getString("event_id");
                String string4 = bundle2.getString("title");
                String string5 = bundle2.getString("author_name");
                String string6 = bundle2.getString("image_url");
                int i2 = bundle2.getInt(C5N8.A00(37));
                if (!ThreadKey.A0p(A00)) {
                    Integer valueOf = Integer.valueOf(i2);
                    if (i2 == 3084 || i2 == 3083) {
                        if (C61973UVp.A00.A00(A00)) {
                            if (i2 == 3084) {
                                string3 = string2;
                            }
                            if (string3 != null && (A1f = AbstractC71823YpB.A1f(string3)) != null) {
                                long longValue = A1f.longValue();
                                if (longValue > 0 && string3.equals(String.valueOf(longValue))) {
                                    if (string == null) {
                                        string = "";
                                    }
                                    if (string4 == null || string4.length() <= 0) {
                                        string4 = null;
                                    }
                                    if (string5 == null || string5.length() <= 0) {
                                        string5 = null;
                                    }
                                    if (string6 == null || string6.length() <= 0) {
                                        string6 = null;
                                    }
                                    u8s = new U8S();
                                    u8s.A05 = string;
                                    u8s.A02 = string2;
                                    u8s.A04 = string4;
                                    u8s.A01 = string5;
                                    u8s.A06 = string6;
                                    u8s.A00 = valueOf;
                                    u8s.A03 = string3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A04 = u8s;
                                    i = 1611315876;
                                }
                            }
                        }
                        i = 884247193;
                    }
                }
                Integer valueOf2 = Integer.valueOf(i2);
                if (string2 == null || string2.length() <= 0) {
                    string2 = null;
                }
                if (string != null && C61973UVp.A00.A01(A00, string, string2)) {
                    if (string4 == null || string4.length() <= 0) {
                        string4 = null;
                    }
                    if (string5 == null || string5.length() <= 0) {
                        string5 = null;
                    }
                    if (string6 == null || string6.length() <= 0) {
                        string6 = null;
                    }
                    u8s = new U8S();
                    u8s.A05 = string;
                    u8s.A02 = string2;
                    u8s.A04 = string4;
                    u8s.A01 = string5;
                    u8s.A06 = string6;
                    u8s.A00 = valueOf2;
                    u8s.A03 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A04 = u8s;
                    i = 1611315876;
                }
                i = 884247193;
            }
        }
        C07F.A08(i, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        String str;
        int A02 = C07F.A02(972023316);
        FragmentActivity activity = getActivity();
        if (activity != null && activity.isChangingConfigurations()) {
            C58824SwO c58824SwO = (C58824SwO) this.A0L.getValue();
            BDG bdg = this.A03;
            if (bdg != null) {
                str = bdg.A06.getText().toString();
                if (str.length() <= 0) {
                    str = null;
                }
            } else {
                str = null;
            }
            c58824SwO.A00 = str;
        }
        C3F6 c3f6 = this.A05;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A05 = null;
        this.A0M = null;
        BDG bdg2 = this.A03;
        if (bdg2 != null) {
            bdg2.A07.destroy();
            Lifecycle lifecycle = bdg2.A01.getLifecycle();
            C9I7 c9i7 = bdg2.A05;
            lifecycle.removeObserver(c9i7);
            c9i7.onDestroy();
            bdg2.A04.destroy();
            bdg2.A02.A16(null, true);
            FrameLayout frameLayout = bdg2.A00;
            frameLayout.removeAllViews();
            bdg2.A03.removeView(frameLayout);
        }
        LithoView lithoView = this.A01;
        if (lithoView != null) {
            lithoView.A16(null, true);
        }
        this.A03 = null;
        this.A01 = null;
        this.A02 = null;
        this.A00 = null;
        this.A0E = null;
        super.onDestroyView();
        C07F.A08(-440815085, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        C3F6 c3f6 = this.A05;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A05 = null;
        this.A0M = null;
        super.onDismiss(dialogInterface);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("sheet_impression_logged", this.A0C);
        bundle.putBoolean("composer_focus_logged", this.A06);
        bundle.putBoolean("composer_typing_logged", this.A07);
        bundle.putBoolean("reply_card_consumed", this.A0A);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        ViewGroup viewGroup = view instanceof FrameLayout ? (ViewGroup) view : null;
        if (this.A09 && viewGroup != null) {
            Class[] clsArr = CoordinatorLayout.A0N;
            CoordinatorLayout coordinatorLayout = new CoordinatorLayout(viewGroup.getContext());
            KDA.A0p(viewGroup, coordinatorLayout, -1);
            this.A00 = coordinatorLayout;
        }
        ThreadKey A00 = UCL.A00(this.mArguments);
        if (A00 == null || this.A0C) {
            return;
        }
        this.A0C = true;
        Object A0l = AbstractC213519w.A0l(this.A0H);
        Bundle bundle2 = this.mArguments;
        UU2.A00(new C58107Sjh(A00, A0l, bundle2 != null ? bundle2.getString("cue_type") : null, A05().size(), 3));
    }
}
