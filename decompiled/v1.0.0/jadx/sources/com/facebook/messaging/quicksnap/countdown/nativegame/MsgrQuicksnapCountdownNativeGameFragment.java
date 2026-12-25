package com.facebook.messaging.quicksnap.countdown.nativegame;

import X.AbstractC018409o;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23094Bac;
import X.AbstractC23098Bag;
import X.AbstractC27621Dw1;
import X.AbstractC27625Dw5;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.AbstractC58672y0;
import X.AbstractC65047Vll;
import X.AnonymousClass001;
import X.AnonymousClass234;
import X.C02460Cn;
import X.C04Z;
import X.C07F;
import X.C0AG;
import X.C0GM;
import X.C0PC;
import X.C104986jwK;
import X.C13Y;
import X.C173858j9;
import X.C23Q;
import X.C25611Wa;
import X.C3F6;
import X.C4NB;
import X.C50730PLa;
import X.C50799PNr;
import X.C57742wP;
import X.C57822wX;
import X.C57914SgY;
import X.C58000Shw;
import X.C58108Sji;
import X.C58122x2;
import X.C58229Sli;
import X.C58439Spc;
import X.C58642St4;
import X.C58785SvX;
import X.C58795Svl;
import X.C58836Swa;
import X.C59152yt;
import X.C5N9;
import X.C5NA;
import X.C5V5;
import X.C61276U2j;
import X.C61309U3t;
import X.C62075Uat;
import X.C62096UbJ;
import X.C62981UsE;
import X.C62982UsF;
import X.C62983UsG;
import X.C62984UsH;
import X.C62986UsJ;
import X.C62988UsL;
import X.C62989UsM;
import X.C62994UsR;
import X.C62995UsS;
import X.C63871VId;
import X.C65054Vlt;
import X.C67638WuP;
import X.C71848Ypf;
import X.C87380e8a;
import X.C91084fEj;
import X.C98285hdL;
import X.EnumC173188ht;
import X.EnumC34401pt;
import X.EnumC60666Tql;
import X.EnumC60867Tu4;
import X.GU6;
import X.InterfaceC64282VYd;
import X.InterfaceC64507Vcs;
import X.InterfaceC64557Vdh;
import X.KD9;
import X.KDA;
import X.KDB;
import X.PL3;
import X.RunnableC63688VAe;
import X.RunnableC63752VCq;
import X.SurfaceHolderCallbackC62182Uf1;
import X.UC6;
import X.UHW;
import X.UML;
import X.V6Y;
import X.VFD;
import X.VIU;
import X.VIX;
import X.VLH;
import X.VVS;
import X.ViewOnClickListenerC27689DxD;
import X.ViewOnLayoutChangeListenerC62216UfZ;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public class MsgrQuicksnapCountdownNativeGameFragment extends MsgrQuicksnapCountdownGameFragment {
    public SurfaceHolderCallbackC62182Uf1 A00;
    public C58836Swa A01;
    public boolean A02;
    public final LinkedHashMap A06 = AbstractC213519w.A11();
    public final C13Y A03 = AbstractC23094Bac.A08();
    public final C13Y A04 = C5NA.A0O();
    public final C13Y A05 = C57742wP.A02(98523);

    public static final UML A03(MsgrQuicksnapCountdownNativeGameFragment msgrQuicksnapCountdownNativeGameFragment) {
        Bundle bundle = msgrQuicksnapCountdownNativeGameFragment.mArguments;
        if (bundle == null || !bundle.getBoolean("is_challenge_open", false)) {
            return null;
        }
        String string = bundle.getString("challenge_stage_id");
        String string2 = bundle.getString("challenge_song_id");
        String string3 = bundle.getString("challenge_level");
        Integer A0n = bundle.containsKey("challenge_target_score") ? AbstractC45134MnD.A0n(bundle, "challenge_target_score") : null;
        String string4 = bundle.getString(AbstractC166098Op.A00(7));
        boolean z = bundle.getBoolean("challenge_is_viewer_challenger", false);
        Bundle bundle2 = msgrQuicksnapCountdownNativeGameFragment.mArguments;
        ThreadKey threadKey = bundle2 != null ? (ThreadKey) AbstractC018409o.A02(bundle2, ThreadKey.class, "launch_thread") : null;
        UML uml = new UML();
        uml.A05 = string;
        uml.A04 = string2;
        uml.A03 = string3;
        uml.A01 = A0n;
        uml.A02 = string4;
        uml.A06 = z;
        uml.A00 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return uml;
    }

    public static final MsgrQuicksnapCountdownNativeGameFragment A05(Rect rect, float f) {
        MsgrQuicksnapCountdownNativeGameFragment msgrQuicksnapCountdownNativeGameFragment = new MsgrQuicksnapCountdownNativeGameFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putIntArray("card", rect != null ? new int[]{rect.left, rect.top, rect.right, rect.bottom} : null);
        String A00 = AbstractC65047Vll.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER);
        A06.putFloat(A00, f);
        msgrQuicksnapCountdownNativeGameFragment.setArguments(A06);
        Bundle A062 = AnonymousClass001.A06();
        A062.putIntArray("card", rect != null ? new int[]{rect.left, rect.top, rect.right, rect.bottom} : null);
        A062.putFloat(A00, f);
        msgrQuicksnapCountdownNativeGameFragment.setArguments(A062);
        return msgrQuicksnapCountdownNativeGameFragment;
    }

    @Override // com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment, X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Window window;
        Dialog A1a = super.A1a(bundle);
        C58836Swa c58836Swa = (C58836Swa) new ViewModelProvider(this).get(C58836Swa.class);
        PL3 pl3 = new PL3(this, 53);
        Boolean bool = c58836Swa.A0G;
        if (bool == null) {
            bool = (Boolean) pl3.invoke();
            c58836Swa.A0G = bool;
        }
        if (bool.booleanValue() && (window = A1a.getWindow()) != null) {
            int i = Build.VERSION.SDK_INT;
            window.setSoftInputMode(48);
            if (i >= 30) {
                UC6.A00(window);
            }
        }
        return A1a;
    }

    @Override // com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment
    public View A1y() {
        SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = this.A00;
        if (surfaceHolderCallbackC62182Uf1 != null) {
            return surfaceHolderCallbackC62182Uf1.A0J;
        }
        return null;
    }

    @Override // com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment
    public View A1z() {
        SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = this.A00;
        if (surfaceHolderCallbackC62182Uf1 == null) {
            return null;
        }
        int A09 = KD9.A0B(this.A03).A09(EnumC34401pt.A5A, AnonymousClass234.A03, C0PC.A01);
        if (!surfaceHolderCallbackC62182Uf1.A1A) {
            return null;
        }
        Context A07 = C4NB.A07(surfaceHolderCallbackC62182Uf1.A0J);
        C58229Sli c58229Sli = new C58229Sli(surfaceHolderCallbackC62182Uf1, 9);
        C58795Svl c58795Svl = new C58795Svl(A07);
        float A00 = AbstractC213719y.A00(A07);
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setShape(1);
        A0A.setColor(-1642851300);
        A0A.setStroke(AbstractC27625Dw5.A01(1.0f, A00), 704643071);
        int A072 = AbstractC57875Sfu.A07(A00, 36.0f);
        LayerDrawable layerDrawable = new LayerDrawable(new GradientDrawable[]{A0A});
        layerDrawable.setLayerGravity(0, 17);
        layerDrawable.setLayerSize(0, A072, A072);
        c58795Svl.setBackground(layerDrawable);
        c58795Svl.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        c58795Svl.setImageResource(A09);
        c58795Svl.setColorFilter(-1);
        AbstractC51768PlK.A1L(A07, c58795Svl, 2132031592);
        c58795Svl.setOnClickListener(new ViewOnClickListenerC27689DxD(c58229Sli, 46));
        surfaceHolderCallbackC62182Uf1.A0I = c58795Svl;
        SurfaceHolderCallbackC62182Uf1.A0H(surfaceHolderCallbackC62182Uf1);
        return c58795Svl;
    }

    @Override // com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment
    public View A20(Context context) {
        C62096UbJ c62096UbJ;
        C58000Shw c58000Shw;
        C98285hdL c98285hdL;
        EnumC60867Tu4 enumC60867Tu4;
        Object orNull = AbstractC58672y0.A01(732).orNull();
        if (!(orNull instanceof C62096UbJ) || (c62096UbJ = (C62096UbJ) orNull) == null) {
            return null;
        }
        C58836Swa c58836Swa = (C58836Swa) new ViewModelProvider(this).get(C58836Swa.class);
        this.A01 = c58836Swa;
        C57914SgY A13 = AbstractC57875Sfu.A13(this, 112);
        PL3 pl3 = new PL3(this, 52);
        C57914SgY A132 = AbstractC57875Sfu.A13(this, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        C65054Vlt.A17(c58836Swa, 1);
        Context requireContext = requireContext();
        Context applicationContext = requireContext.getApplicationContext();
        C50730PLa c50730PLa = null;
        FbUserSession fbUserSession = (FbUserSession) pl3.invoke();
        UML A03 = A03(this);
        if (A03 != null) {
            VVS vvs = new VVS(11, applicationContext, this, A03, c62096UbJ, c58836Swa);
            if (c58836Swa.A0S || (c58836Swa.A04 instanceof C62981UsE)) {
                fbUserSession = c58836Swa.A01;
            } else {
                c58836Swa.A0S = true;
                if (fbUserSession == null || ((FbUserSessionImpl) fbUserSession).A03) {
                    c58836Swa.A07();
                    fbUserSession = null;
                } else {
                    c58836Swa.A01 = fbUserSession;
                    vvs.invoke(fbUserSession);
                }
            }
        } else {
            fbUserSession = AbstractC23098Bag.A08(this);
            c62096UbJ.A0D(this, fbUserSession, c58836Swa);
            C62096UbJ.A05(applicationContext, requireContext, fbUserSession, null, c62096UbJ, c58836Swa);
        }
        Bundle bundle = this.mArguments;
        if (bundle != null) {
            AbstractC018409o.A02(bundle, ThreadKey.class, "launch_thread");
        }
        if (fbUserSession != null) {
            AbstractC58672y0.A01(18119).orNull();
        }
        LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
        MigColorScheme A0q = KDB.A0q(c62096UbJ.A03);
        boolean z = c58836Swa.A0j;
        if (fbUserSession != null) {
            c58000Shw = new C58000Shw(fbUserSession, c62096UbJ, 19);
            c50730PLa = new C50730PLa(6, fbUserSession, c58836Swa, c62096UbJ);
        } else {
            c58000Shw = null;
        }
        C58642St4 c58642St4 = new C58642St4(this, 39);
        boolean A0A = fbUserSession != null ? MobileConfigUnsafeContext.A0A(C59152yt.A0A, C62096UbJ.A03(c62096UbJ), 2378188001004637018L) : false;
        int i = SurfaceHolderCallbackC62182Uf1.A1N;
        C71848Ypf c71848Ypf = new C71848Ypf(51);
        VIU viu = VIU.A00;
        GU6 gu6 = GU6.A00;
        C63871VId c63871VId = C63871VId.A00;
        SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = new SurfaceHolderCallbackC62182Uf1();
        surfaceHolderCallbackC62182Uf1.A0T = c58836Swa;
        surfaceHolderCallbackC62182Uf1.A0Y = A0q;
        surfaceHolderCallbackC62182Uf1.A1A = z;
        surfaceHolderCallbackC62182Uf1.A0t = c58000Shw;
        surfaceHolderCallbackC62182Uf1.A0s = c50730PLa;
        surfaceHolderCallbackC62182Uf1.A0x = A13;
        surfaceHolderCallbackC62182Uf1.A0p = c71848Ypf;
        surfaceHolderCallbackC62182Uf1.A0o = c58642St4;
        surfaceHolderCallbackC62182Uf1.A0w = viu;
        surfaceHolderCallbackC62182Uf1.A0q = gu6;
        surfaceHolderCallbackC62182Uf1.A0n = c63871VId;
        surfaceHolderCallbackC62182Uf1.A0u = A132;
        surfaceHolderCallbackC62182Uf1.A00 = AbstractC213719y.A00(requireContext);
        SurfaceView surfaceView = new SurfaceView(requireContext);
        surfaceHolderCallbackC62182Uf1.A0G = surfaceView;
        View view = new View(requireContext);
        surfaceHolderCallbackC62182Uf1.A0H = view;
        LithoView A0G = KD9.A0G(requireContext);
        A0G.setLayoutDirection(3);
        C25611Wa c25611Wa = A0G.A0B;
        C23Q A06 = ComponentTree.A06(c25611Wa);
        A06.A02 = viewLifecycleOwner;
        if (A0A) {
            A06.A01(C04Z.A02(null, null, null, null, c25611Wa.A03.A01, null, null, null, null, null, null, null, null, null, -1, 16777183, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false));
        }
        A0G.A16(A06.A00(), true);
        surfaceHolderCallbackC62182Uf1.A0M = A0G;
        surfaceHolderCallbackC62182Uf1.A01 = 1.0f;
        ReentrantLock reentrantLock = new ReentrantLock();
        surfaceHolderCallbackC62182Uf1.A0m = reentrantLock;
        surfaceHolderCallbackC62182Uf1.A0l = reentrantLock.newCondition();
        surfaceHolderCallbackC62182Uf1.A07 = 2;
        surfaceHolderCallbackC62182Uf1.A0A = 550L;
        surfaceHolderCallbackC62182Uf1.A0j = AnonymousClass001.A15();
        surfaceHolderCallbackC62182Uf1.A04 = -1;
        surfaceHolderCallbackC62182Uf1.A0E = AnonymousClass001.A07();
        surfaceHolderCallbackC62182Uf1.A0g = new V6Y(surfaceHolderCallbackC62182Uf1);
        surfaceHolderCallbackC62182Uf1.A0R = new UHW(surfaceHolderCallbackC62182Uf1);
        surfaceHolderCallbackC62182Uf1.A0L = C0GM.A01.A00.A0E(128);
        C58785SvX c58785SvX = new C58785SvX(requireContext, surfaceHolderCallbackC62182Uf1);
        surfaceHolderCallbackC62182Uf1.A0J = c58785SvX;
        surfaceView.getHolder().setFormat(2);
        surfaceView.getHolder().addCallback(surfaceHolderCallbackC62182Uf1);
        view.setBackgroundColor(SurfaceHolderCallbackC62182Uf1.A1N);
        A0G.setVisibility(8);
        KDA.A0p(c58785SvX, surfaceView, -1);
        KDA.A0p(c58785SvX, view, -1);
        KDA.A0p(c58785SvX, A0G, -1);
        c58785SvX.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC62216UfZ(surfaceHolderCallbackC62182Uf1, 8));
        C0AG.A00(c58785SvX, new C58439Spc(surfaceHolderCallbackC62182Uf1, 6));
        c58836Swa.A08 = surfaceHolderCallbackC62182Uf1;
        if ((c58836Swa.A0r || c58836Swa.A0Z) && (c98285hdL = c58836Swa.A0E) != null) {
            c98285hdL.A0s = false;
        }
        C61276U2j c61276U2j = c58836Swa.A09;
        if (c61276U2j != null) {
            surfaceHolderCallbackC62182Uf1.A0S(c61276U2j);
        }
        surfaceHolderCallbackC62182Uf1.A0Q(c58836Swa.A04);
        Integer num = c58836Swa.A0H;
        if (num != null) {
            SurfaceHolderCallbackC62182Uf1.A0K(surfaceHolderCallbackC62182Uf1, num.intValue());
        }
        if (c58836Swa.A0V) {
            if (surfaceHolderCallbackC62182Uf1.A1E) {
                surfaceHolderCallbackC62182Uf1.A1E = false;
                enumC60867Tu4 = EnumC60867Tu4.SYSTEM_BACK;
            } else {
                enumC60867Tu4 = null;
            }
            surfaceHolderCallbackC62182Uf1.A0u.invoke(enumC60867Tu4);
        }
        surfaceHolderCallbackC62182Uf1.A0v = new C50799PNr(surfaceHolderCallbackC62182Uf1, 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = surfaceHolderCallbackC62182Uf1;
        return surfaceHolderCallbackC62182Uf1.A0J;
    }

    @Override // com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment
    public C67638WuP A21() {
        if (A03(this) == null) {
            FbUserSession A0N = ((C58122x2) this.A04.DrS()).A0N(this);
            this.A05.DrS();
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(A0N), 2378188001001884484L)) {
                C173858j9 c173858j9 = new C173858j9(null, null, null, null, null, AbstractC213619x.A0W(), null);
                C5V5 c5v5 = C5V5.A03;
                EnumC173188ht enumC173188ht = EnumC173188ht.QUICKSNAP_ARCHIVE;
                C67638WuP c67638WuP = new C67638WuP();
                c67638WuP.A02 = A0N;
                c67638WuP.A03 = c173858j9;
                c67638WuP.A00 = c5v5;
                c67638WuP.A01 = enumC173188ht;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67638WuP;
            }
        }
        return null;
    }

    @Override // com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment
    public void A22() {
        C98285hdL c98285hdL;
        SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = this.A00;
        if (surfaceHolderCallbackC62182Uf1 != null) {
            C58836Swa c58836Swa = surfaceHolderCallbackC62182Uf1.A0T;
            if (c58836Swa.A0f) {
                c58836Swa.A0f = false;
                if (!c58836Swa.A0a && (c98285hdL = c58836Swa.A0E) != null && !c98285hdL.A0s) {
                    c98285hdL.A0u = false;
                    C104986jwK c104986jwK = c98285hdL.A0G;
                    if (c104986jwK != null) {
                        c104986jwK.A01();
                    }
                }
            }
            if (surfaceHolderCallbackC62182Uf1.A1H || surfaceHolderCallbackC62182Uf1.A18) {
                return;
            }
            surfaceHolderCallbackC62182Uf1.A0G.setVisibility(0);
        }
    }

    @Override // com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment
    public void A23() {
        SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = this.A00;
        if (surfaceHolderCallbackC62182Uf1 != null) {
            surfaceHolderCallbackC62182Uf1.A17 = true;
            surfaceHolderCallbackC62182Uf1.A0G.setVisibility(4);
            C58836Swa c58836Swa = surfaceHolderCallbackC62182Uf1.A0T;
            if (!c58836Swa.A0f) {
                c58836Swa.A0f = true;
                C98285hdL c98285hdL = c58836Swa.A0E;
                if (c98285hdL != null) {
                    c98285hdL.A0F();
                }
            }
        }
    }

    @Override // com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment
    public void A26(EnumC60867Tu4 enumC60867Tu4) {
        C62075Uat c62075Uat;
        C58836Swa c58836Swa;
        SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1;
        SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf12;
        C58836Swa c58836Swa2 = this.A01;
        if (c58836Swa2 != null && c58836Swa2.A0v) {
            if (!this.A02 && enumC60867Tu4 == EnumC60867Tu4.CLOSE_BUTTON && (surfaceHolderCallbackC62182Uf12 = this.A00) != null) {
                int i = SurfaceHolderCallbackC62182Uf1.A1N;
                if (surfaceHolderCallbackC62182Uf12.A0U(false)) {
                    return;
                }
            }
            this.A02 = true;
        }
        if (!this.A09 && (c58836Swa = this.A01) != null && c58836Swa.A0r && (surfaceHolderCallbackC62182Uf1 = this.A00) != null && !surfaceHolderCallbackC62182Uf1.A18) {
            surfaceHolderCallbackC62182Uf1.A18 = true;
            C98285hdL c98285hdL = surfaceHolderCallbackC62182Uf1.A0T.A0E;
            if (c98285hdL != null) {
                c98285hdL.A1A = false;
                c98285hdL.A0e.incrementAndGet();
                c98285hdL.A05.sendEmptyMessage(3);
                c98285hdL.A0s = true;
                c98285hdL.A0F();
            }
        }
        C58836Swa c58836Swa3 = this.A01;
        if (c58836Swa3 != null) {
            if (c58836Swa3.A0W && (c62075Uat = super.A02) != null) {
                c62075Uat.A07.A04 = true;
            }
            C3F6 c3f6 = c58836Swa3.A0N;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            c58836Swa3.A0N = null;
            c58836Swa3.A0K = null;
            c58836Swa3.A0D = null;
            c58836Swa3.A03 = null;
            c58836Swa3.A0I = C0PC.A00;
            c58836Swa3.A0U = false;
        }
        super.A26(enumC60867Tu4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        if (r8.isValid() == true) goto L12;
     */
    @Override // com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A27(Function0 function0) {
        SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = this.A00;
        if (surfaceHolderCallbackC62182Uf1 != null) {
            Object orNull = C57822wX.A00(732).orNull();
            Function1 A13 = (!(orNull instanceof C62096UbJ) || orNull == null) ? VLH.A00 : AbstractC57875Sfu.A13(orNull, 114);
            Surface surface = surfaceHolderCallbackC62182Uf1.A0G.getHolder().getSurface();
            boolean z = surface != null;
            C91084fEj c91084fEj = new C91084fEj(SurfaceHolderCallbackC62182Uf1.A1O, 1);
            surfaceHolderCallbackC62182Uf1.A17 = true;
            surfaceHolderCallbackC62182Uf1.A18 = true;
            C58836Swa c58836Swa = surfaceHolderCallbackC62182Uf1.A0T;
            if (c58836Swa.A0f) {
                c58836Swa.A0f = false;
            }
            c58836Swa.A0z.A07();
            C98285hdL c98285hdL = c58836Swa.A0E;
            if (c98285hdL != null) {
                c98285hdL.A1A = false;
                c98285hdL.A0e.incrementAndGet();
                c98285hdL.A05.sendEmptyMessage(3);
                c98285hdL.A0s = true;
                c98285hdL.A0F();
            }
            if (surfaceHolderCallbackC62182Uf1.A1H) {
                return;
            }
            boolean z2 = surfaceHolderCallbackC62182Uf1.A11;
            SurfaceView surfaceView = surfaceHolderCallbackC62182Uf1.A0G;
            if (z2) {
                Rect surfaceFrame = surfaceView.getHolder().getSurfaceFrame();
                int i = surfaceHolderCallbackC62182Uf1.A09;
                if (i <= 0) {
                    i = surfaceFrame != null ? surfaceFrame.width() : 0;
                }
                int i2 = surfaceHolderCallbackC62182Uf1.A08;
                if (i2 <= 0) {
                    i2 = surfaceFrame != null ? surfaceFrame.height() : 0;
                }
                if (surface != null && z && i > 0 && i2 > 0) {
                    int i3 = i / 2;
                    if (i3 < 1) {
                        i3 = 1;
                    }
                    int i4 = i2 / 2;
                    if (i4 < 1) {
                        i4 = 1;
                    }
                    try {
                        Bitmap createBitmap = Bitmap.createBitmap(i3, i4, Bitmap.Config.RGB_565);
                        if (createBitmap != null) {
                            SurfaceHolderCallbackC62182Uf1.A08(surfaceHolderCallbackC62182Uf1);
                            ReentrantLock reentrantLock = surfaceHolderCallbackC62182Uf1.A0m;
                            reentrantLock.lock();
                            try {
                                surfaceHolderCallbackC62182Uf1.A16 = false;
                                reentrantLock.unlock();
                                AtomicBoolean A17 = C5N9.A17(false);
                                Handler A07 = AnonymousClass001.A07();
                                RunnableC63752VCq runnableC63752VCq = new RunnableC63752VCq(surfaceHolderCallbackC62182Uf1, A17, function0);
                                surfaceHolderCallbackC62182Uf1.A0k = A17;
                                surfaceHolderCallbackC62182Uf1.A0F = A07;
                                surfaceHolderCallbackC62182Uf1.A0f = runnableC63752VCq;
                                surfaceHolderCallbackC62182Uf1.A0r = new VIX(surfaceHolderCallbackC62182Uf1, function0);
                                A07.postDelayed(runnableC63752VCq, 100L);
                                try {
                                    A13.invoke(new VFD(createBitmap, A07, surface, runnableC63752VCq, surfaceHolderCallbackC62182Uf1, A17, function0, c91084fEj));
                                    return;
                                } catch (OutOfMemoryError | RuntimeException unused) {
                                    SurfaceHolderCallbackC62182Uf1.A05(A07, runnableC63752VCq, surfaceHolderCallbackC62182Uf1, A17);
                                    if (!A17.compareAndSet(false, true)) {
                                        return;
                                    } else {
                                        createBitmap.recycle();
                                    }
                                }
                            } catch (Throwable th) {
                                reentrantLock.unlock();
                                throw th;
                            }
                        }
                    } catch (OutOfMemoryError unused2) {
                    }
                }
                SurfaceHolderCallbackC62182Uf1.A0N(surfaceHolderCallbackC62182Uf1, function0);
                return;
            }
            surfaceView.setVisibility(4);
        }
        function0.invoke();
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0074, code lost:
    
        if (r5.A00 >= 0) goto L26;
     */
    @Override // com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A28(boolean z) {
        C62096UbJ c62096UbJ;
        C62986UsJ c62986UsJ;
        C02460Cn c02460Cn;
        C58836Swa c58836Swa = this.A01;
        if (c58836Swa != null) {
            c58836Swa.A0Z = true;
        }
        if (A03(this) == null) {
            Object orNull = AbstractC58672y0.A01(732).orNull();
            if (!(orNull instanceof C62096UbJ) || (c62096UbJ = (C62096UbJ) orNull) == null) {
                return;
            }
            FbUserSession A0N = ((C58122x2) this.A04.DrS()).A0N(this);
            SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = this.A00;
            if (surfaceHolderCallbackC62182Uf1 != null) {
                C65054Vlt.A13(A0N);
                int i = -1;
                if (C62096UbJ.A08(A0N, c62096UbJ) && (c02460Cn = c62096UbJ.A0U) != null && KDA.A1a(A0N, c02460Cn.first)) {
                    i = AbstractC45134MnD.A03(c02460Cn);
                }
                boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5N9.A0W(this.A05), 2378188000994609927L);
                C58108Sji c58108Sji = new C58108Sji(c62096UbJ, A0N, 35);
                boolean z2 = true;
                surfaceHolderCallbackC62182Uf1.A17 = true;
                surfaceHolderCallbackC62182Uf1.A19 = A0A;
                surfaceHolderCallbackC62182Uf1.A0y = c58108Sji;
                InterfaceC64282VYd interfaceC64282VYd = surfaceHolderCallbackC62182Uf1.A0O;
                if (interfaceC64282VYd instanceof C62986UsJ) {
                    c62986UsJ = (C62986UsJ) interfaceC64282VYd;
                    if (c62986UsJ != null) {
                    }
                } else {
                    c62986UsJ = null;
                }
                z2 = false;
                C58836Swa c58836Swa2 = surfaceHolderCallbackC62182Uf1.A0T;
                if (!c58836Swa2.A0R && z2 && c62986UsJ.A04 != EnumC60666Tql.A02) {
                    c58108Sji.invoke(Integer.valueOf(c62986UsJ.A00));
                }
                if (z || c58836Swa2.A0R || surfaceHolderCallbackC62182Uf1.A11 || z2 || i < 0) {
                    return;
                }
                surfaceHolderCallbackC62182Uf1.A0H.setBackgroundColor(i | OcrPresenceGate.OPAQUE);
            }
        }
    }

    @Override // com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment
    public boolean A29() {
        return true;
    }

    @Override // com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment
    public boolean A2A() {
        int i;
        C62995UsS c62995UsS;
        C61309U3t c61309U3t;
        SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1;
        C58836Swa c58836Swa = this.A01;
        if (c58836Swa != null && c58836Swa.A0v) {
            return (this.A02 || (surfaceHolderCallbackC62182Uf1 = this.A00) == null || !surfaceHolderCallbackC62182Uf1.A0U(true)) ? false : true;
        }
        SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf12 = this.A00;
        if (surfaceHolderCallbackC62182Uf12 != null) {
            if (surfaceHolderCallbackC62182Uf12.A0U != null) {
                C62995UsS c62995UsS2 = surfaceHolderCallbackC62182Uf12.A0W;
                if (c62995UsS2 == null || c62995UsS2.A07) {
                    SurfaceHolderCallbackC62182Uf1.A09(surfaceHolderCallbackC62182Uf12);
                    return true;
                }
            }
            InterfaceC64282VYd interfaceC64282VYd = surfaceHolderCallbackC62182Uf12.A0O;
            if (!(interfaceC64282VYd instanceof C62984UsH) || (c61309U3t = surfaceHolderCallbackC62182Uf12.A0X) == null || c61309U3t.A07 == null) {
                i = 5;
                if (interfaceC64282VYd instanceof C62982UsF) {
                    c62995UsS = surfaceHolderCallbackC62182Uf12.A0W;
                } else if ((interfaceC64282VYd instanceof C62986UsJ) && ((C62986UsJ) interfaceC64282VYd).A07 && !surfaceHolderCallbackC62182Uf12.A0T.A0U && surfaceHolderCallbackC62182Uf12.A0T(interfaceC64282VYd, 5, 0)) {
                    surfaceHolderCallbackC62182Uf12.A1E = true;
                    return true;
                }
            } else {
                c62995UsS = surfaceHolderCallbackC62182Uf12.A0W;
                i = 4;
            }
            surfaceHolderCallbackC62182Uf12.A0R(interfaceC64282VYd, c62995UsS, i);
            return true;
        }
    }

    @Override // com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment
    public boolean A2B() {
        this.A05.DrS();
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(((C58122x2) this.A04.DrS()).A0N(this)), 2378188000997165846L);
    }

    public final void A2D(boolean z) {
        ViewGroup viewGroup;
        if (!z) {
            LinkedHashMap linkedHashMap = this.A06;
            Iterator A17 = AnonymousClass001.A17(linkedHashMap);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                ((View) A1B.getKey()).setImportantForAccessibility(AbstractC27621Dw1.A09(A1B));
            }
            linkedHashMap.clear();
            return;
        }
        View view = this.mView;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        View A1y = A1y();
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt != A1y) {
                LinkedHashMap linkedHashMap2 = this.A06;
                if (!linkedHashMap2.containsKey(childAt)) {
                    AnonymousClass001.A1I(childAt, linkedHashMap2, childAt.getImportantForAccessibility());
                }
                childAt.setImportantForAccessibility(4);
            }
        }
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1626753399);
        super.onDestroy();
        C07F.A08(-2036601865, A02);
    }

    @Override // com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1475892965);
        A2D(false);
        this.A06.clear();
        SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = this.A00;
        if (surfaceHolderCallbackC62182Uf1 != null) {
            if (surfaceHolderCallbackC62182Uf1.A17) {
                surfaceHolderCallbackC62182Uf1.A1H = true;
                surfaceHolderCallbackC62182Uf1.A18 = false;
                SurfaceHolderCallbackC62182Uf1.A08(surfaceHolderCallbackC62182Uf1);
                SurfaceHolderCallbackC62182Uf1.A0C(surfaceHolderCallbackC62182Uf1);
                surfaceHolderCallbackC62182Uf1.A0y = null;
                ImageView imageView = surfaceHolderCallbackC62182Uf1.A0K;
                if (imageView != null) {
                    imageView.setImageDrawable(null);
                    surfaceHolderCallbackC62182Uf1.A0J.removeView(imageView);
                }
                surfaceHolderCallbackC62182Uf1.A0K = null;
                Bitmap bitmap = surfaceHolderCallbackC62182Uf1.A0D;
                if (bitmap != null) {
                    bitmap.recycle();
                }
                surfaceHolderCallbackC62182Uf1.A0D = null;
                surfaceHolderCallbackC62182Uf1.A1F = false;
            }
            Function1 function1 = surfaceHolderCallbackC62182Uf1.A0x;
            if (function1 != null) {
                AbstractC213619x.A1W(false, function1);
            }
            C58836Swa c58836Swa = surfaceHolderCallbackC62182Uf1.A0T;
            if (c58836Swa.A08 == surfaceHolderCallbackC62182Uf1) {
                c58836Swa.A08 = null;
                if (c58836Swa.A0f) {
                    c58836Swa.A0f = false;
                }
            }
            surfaceHolderCallbackC62182Uf1.A0G.getHolder().removeCallback(surfaceHolderCallbackC62182Uf1);
            C0AG.A00(surfaceHolderCallbackC62182Uf1.A0J, null);
            InterfaceC64507Vcs interfaceC64507Vcs = surfaceHolderCallbackC62182Uf1.A0N;
            if (interfaceC64507Vcs != null) {
                surfaceHolderCallbackC62182Uf1.A0N = null;
                interfaceC64507Vcs.destroy();
            }
            surfaceHolderCallbackC62182Uf1.A06 = 0;
            if (surfaceHolderCallbackC62182Uf1.A0U instanceof C62994UsR) {
                SurfaceHolderCallbackC62182Uf1.A0B(surfaceHolderCallbackC62182Uf1);
            }
            SurfaceHolderCallbackC62182Uf1.A0F(surfaceHolderCallbackC62182Uf1);
            surfaceHolderCallbackC62182Uf1.A1D = true;
            surfaceHolderCallbackC62182Uf1.A1C = false;
            surfaceHolderCallbackC62182Uf1.A0E.removeCallbacks(surfaceHolderCallbackC62182Uf1.A0g);
            surfaceHolderCallbackC62182Uf1.A1E = false;
            surfaceHolderCallbackC62182Uf1.A0A = 550L;
            surfaceHolderCallbackC62182Uf1.A0B = 0L;
            surfaceHolderCallbackC62182Uf1.A0C = 0L;
            surfaceHolderCallbackC62182Uf1.A14 = false;
            if (c58836Swa.A0v) {
                surfaceHolderCallbackC62182Uf1.A1B = false;
                surfaceHolderCallbackC62182Uf1.A12 = false;
                surfaceHolderCallbackC62182Uf1.A0z = false;
            }
            surfaceHolderCallbackC62182Uf1.A0i = null;
            surfaceHolderCallbackC62182Uf1.A0P = null;
            surfaceHolderCallbackC62182Uf1.A0b = null;
            boolean z = c58836Swa.A0X;
            C98285hdL c98285hdL = c58836Swa.A0E;
            if (z) {
                if (c98285hdL != null && (c98285hdL.A0B != null || c98285hdL.A0N != null)) {
                    c98285hdL.A0N = null;
                    c98285hdL.A0B = null;
                    C104986jwK c104986jwK = c98285hdL.A0G;
                    if (c104986jwK != null) {
                        c104986jwK.A00();
                    }
                }
            } else if (c98285hdL != null) {
                c98285hdL.A0E();
            }
            InterfaceC64557Vdh interfaceC64557Vdh = surfaceHolderCallbackC62182Uf1.A0V;
            if (null != interfaceC64557Vdh) {
                interfaceC64557Vdh.G5m(surfaceHolderCallbackC62182Uf1.A0R);
                surfaceHolderCallbackC62182Uf1.A0V = null;
            }
            boolean z2 = c58836Swa.A0X;
            LithoView lithoView = surfaceHolderCallbackC62182Uf1.A0M;
            if (z2) {
                lithoView.setVisibility(8);
                ComponentTree componentTree = lithoView.A01;
                if (componentTree != null) {
                    AnonymousClass001.A07().post(new RunnableC63688VAe(componentTree, surfaceHolderCallbackC62182Uf1));
                }
            } else {
                ComponentTree componentTree2 = lithoView.A01;
                if (componentTree2 != null) {
                    componentTree2.A0Y();
                }
                lithoView.A16(null, true);
            }
        }
        this.A00 = null;
        super.onDestroyView();
        C07F.A08(-916131942, A02);
    }

    @Override // com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment, androidx.fragment.app.Fragment
    public void onPause() {
        C98285hdL c98285hdL;
        int A02 = C07F.A02(-2004161323);
        SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = this.A00;
        if (surfaceHolderCallbackC62182Uf1 != null) {
            FragmentActivity activity = getActivity();
            boolean z = false;
            if (activity != null && activity.isChangingConfigurations()) {
                z = true;
            }
            boolean z2 = !z;
            C58836Swa c58836Swa = surfaceHolderCallbackC62182Uf1.A0T;
            if (c58836Swa.A0v) {
                surfaceHolderCallbackC62182Uf1.A1B = false;
                surfaceHolderCallbackC62182Uf1.A12 = false;
                surfaceHolderCallbackC62182Uf1.A0z = false;
            }
            if (surfaceHolderCallbackC62182Uf1.A0U instanceof C62994UsR) {
                SurfaceHolderCallbackC62182Uf1.A0B(surfaceHolderCallbackC62182Uf1);
            }
            c58836Swa.A0a = true;
            c58836Swa.A0T = false;
            C98285hdL c98285hdL2 = c58836Swa.A0E;
            if (c98285hdL2 != null) {
                c98285hdL2.A0J(0, 0);
            }
            C98285hdL c98285hdL3 = c58836Swa.A0E;
            if (c98285hdL3 != null) {
                c98285hdL3.A0F();
            }
            if (c58836Swa.A0m && (c98285hdL = c58836Swa.A0E) != null) {
                c98285hdL.A0G();
            }
            if (z2) {
                surfaceHolderCallbackC62182Uf1.A0p.invoke();
            }
        }
        super.onPause();
        C07F.A08(1564438893, A02);
    }

    @Override // com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment, androidx.fragment.app.Fragment
    public void onResume() {
        InterfaceC64282VYd interfaceC64282VYd;
        C98285hdL c98285hdL;
        int A02 = C07F.A02(-5011218);
        super.onResume();
        SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = this.A00;
        if (surfaceHolderCallbackC62182Uf1 != null) {
            C58836Swa c58836Swa = surfaceHolderCallbackC62182Uf1.A0T;
            boolean z = c58836Swa.A0a;
            boolean z2 = c58836Swa.A0T;
            c58836Swa.A0a = false;
            c58836Swa.A0T = false;
            if (!c58836Swa.A0f && (c98285hdL = c58836Swa.A0E) != null && !c98285hdL.A0s) {
                c98285hdL.A0u = false;
                C104986jwK c104986jwK = c98285hdL.A0G;
                if (c104986jwK != null) {
                    c104986jwK.A01();
                }
            }
            C98285hdL c98285hdL2 = c58836Swa.A0E;
            if (c98285hdL2 != null) {
                c98285hdL2.A0J(1, 0);
            }
            if (c58836Swa.A0m && !z2 && ((z || c58836Swa.A0z.A03 == C0PC.A01) && ((!c58836Swa.A0Q || ((interfaceC64282VYd = c58836Swa.A04) != null && !(interfaceC64282VYd instanceof C62983UsG) && !(interfaceC64282VYd instanceof C62984UsH) && !(interfaceC64282VYd instanceof C62988UsL) && !(interfaceC64282VYd instanceof C62989UsM))) && !C58836Swa.A04(c58836Swa)))) {
                C87380e8a.A03(c58836Swa.A0z);
            }
        }
        C07F.A08(-1488360428, A02);
    }

    @Override // com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(247481356);
        super.onStart();
        SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = this.A00;
        if (surfaceHolderCallbackC62182Uf1 != null) {
            C58836Swa c58836Swa = surfaceHolderCallbackC62182Uf1.A0T;
            if (c58836Swa.A0t) {
                c58836Swa.A0t = false;
                C98285hdL c98285hdL = c58836Swa.A0E;
                if (c98285hdL != null) {
                    c98285hdL.A0I(false);
                }
                if (c58836Swa.A0m) {
                    if (!c58836Swa.A0Q && !C58836Swa.A04(c58836Swa)) {
                        c58836Swa.A0T = true;
                    }
                }
                C87380e8a.A03(c58836Swa.A0z);
            }
            if (surfaceHolderCallbackC62182Uf1.A0U instanceof C62994UsR) {
                SurfaceHolderCallbackC62182Uf1.A0I(surfaceHolderCallbackC62182Uf1);
            }
        }
        C07F.A08(2013841450, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStop() {
        C98285hdL c98285hdL;
        int A02 = C07F.A02(600731329);
        SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = this.A00;
        if (surfaceHolderCallbackC62182Uf1 != null) {
            InterfaceC64507Vcs interfaceC64507Vcs = surfaceHolderCallbackC62182Uf1.A0N;
            if (interfaceC64507Vcs != null) {
                surfaceHolderCallbackC62182Uf1.A0N = null;
                interfaceC64507Vcs.destroy();
                surfaceHolderCallbackC62182Uf1.A06 = 0;
                if (surfaceHolderCallbackC62182Uf1.A03 != 0) {
                    surfaceHolderCallbackC62182Uf1.A03 = 0;
                    SurfaceHolderCallbackC62182Uf1.A0A(surfaceHolderCallbackC62182Uf1);
                }
            }
            C58836Swa c58836Swa = surfaceHolderCallbackC62182Uf1.A0T;
            if (!c58836Swa.A0t) {
                c58836Swa.A0t = true;
                c58836Swa.A0T = false;
                C98285hdL c98285hdL2 = c58836Swa.A0E;
                if (c98285hdL2 != null) {
                    c98285hdL2.A0I(true);
                }
                if (!c58836Swa.A0m && (c98285hdL = c58836Swa.A0E) != null) {
                    c98285hdL.A0G();
                }
            }
        }
        super.onStop();
        C07F.A08(-325759676, A02);
    }

    @Override // com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = this.A00;
        if (surfaceHolderCallbackC62182Uf1 == null || !(surfaceHolderCallbackC62182Uf1.A0O instanceof C62982UsF)) {
            return;
        }
        A2D(true);
    }
}
