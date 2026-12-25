package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XdZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68880XdZ {
    public static final List A00 = AbstractC213619x.A0o(2131430499, 2131430508);

    public static final void A00(View view, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        SimpleCameraFragment simpleCameraFragment;
        C68945Xet c68945Xet;
        Object obj;
        int i;
        if (view != null) {
            List list = A00;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                View findViewById = view.findViewById(AbstractC213719y.A07(it));
                if (findViewById != null) {
                    A11.add(findViewById);
                }
            }
            if ((msgrQuicksnapComposerFragment.A2b() ? C69835Xvh.A00 : C69834Xvg.A00).G34(msgrQuicksnapComposerFragment)) {
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    A01((ImageView) it2.next(), msgrQuicksnapComposerFragment);
                }
            }
            if (msgrQuicksnapComposerFragment.A2F || (simpleCameraFragment = msgrQuicksnapComposerFragment.A0z) == null || !simpleCameraFragment.A0l) {
                return;
            }
            Integer A1t = simpleCameraFragment.A1t();
            A02(msgrQuicksnapComposerFragment);
            Integer num = msgrQuicksnapComposerFragment.A1H;
            msgrQuicksnapComposerFragment.A1H = A1t;
            if (num != null && num != A1t) {
                Iterator it3 = A11.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        obj = null;
                        break;
                    } else {
                        obj = it3.next();
                        if (((View) obj).getVisibility() == 0) {
                            break;
                        }
                    }
                }
                View view2 = (View) obj;
                if (view2 == null) {
                    view2 = view;
                }
                Context context = view2.getContext();
                C65054Vlt.A17(A1t, 0);
                int intValue = A1t.intValue();
                if (intValue == 1) {
                    i = 2132036921;
                } else if (intValue == 0) {
                    i = 2132036922;
                } else {
                    if (intValue != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    i = 2132036920;
                }
                view2.announceForAccessibility(context.getString(i));
            }
            if (!simpleCameraFragment.A21()) {
                msgrQuicksnapComposerFragment.A1I = null;
            }
            if (A1t != C0PC.A0C) {
                View findViewById2 = view.findViewById(2131430512);
                if (findViewById2 != null) {
                    AbstractC57875Sfu.A19(findViewById2);
                    Handler handler = findViewById2.getHandler();
                    if (handler != null) {
                        handler.removeCallbacksAndMessages(findViewById2);
                    }
                    XQ6.A00(findViewById2);
                }
                USa.A01(msgrQuicksnapComposerFragment);
                return;
            }
            Integer num2 = msgrQuicksnapComposerFragment.A1I;
            if (num2 != null) {
                msgrQuicksnapComposerFragment.A1I = null;
                final C57975ShX c57975ShX = null;
                if (C68904Xe2.A03(msgrQuicksnapComposerFragment) && (c68945Xet = msgrQuicksnapComposerFragment.A0u) != null) {
                    C68945Xet.A01(c68945Xet);
                    Object A0W = AnonymousClass001.A0W();
                    c68945Xet.A0G = A0W;
                    c57975ShX = new C57975ShX(c68945Xet, A0W, 68);
                }
                ViewGroup viewGroup = (ViewGroup) AbstractC65048Vlm.A0X(view);
                if (viewGroup != null) {
                    TextView A0O = AbstractC51768PlK.A0O(viewGroup, 2131430512);
                    if (A0O == null) {
                        A0O = AbstractC65048Vlm.A0f(viewGroup.getContext());
                        A0O.setId(2131430512);
                        AbstractC51768PlK.A1M(A0O.getContext(), A0O, 2132036920);
                        XQ6.A01(A0O);
                        AbstractC65049Vln.A1J(A0O, viewGroup, -2, 17);
                    }
                    AbstractC57875Sfu.A19(A0O);
                    Handler handler2 = A0O.getHandler();
                    if (handler2 != null) {
                        handler2.removeCallbacksAndMessages(A0O);
                    }
                    A0O.setTag(c57975ShX != null ? new Runnable() { // from class: X.YFx
                        public static final String __redex_internal_original_name = "MsgrQuicksnapComposerFragmentDualCameraLabelKt$sam$java_lang_Runnable$0";

                        @Override // java.lang.Runnable
                        public final /* synthetic */ void run() {
                            Function0.this.invoke();
                        }
                    } : null);
                    A0O.setVisibility(0);
                    XZR xzr = XZR.A01;
                    if (AnonymousClass002.A0v(ValueAnimator.areAnimatorsEnabled() ? 1 : 0)) {
                        A0O.setAlpha(0.0f);
                        AbstractC65049Vln.A0N(A0O, 1.0f).setStartDelay(0L).setDuration(200L).withLayer().withEndAction(new YG0(A0O));
                    } else {
                        A0O.setAlpha(1.0f);
                        Handler handler3 = A0O.getHandler();
                        if (handler3 != null) {
                            handler3.postDelayed(new RunnableC70455YFy(A0O), A0O, 1900L);
                        }
                    }
                } else if (c57975ShX != null) {
                    c57975ShX.invoke();
                }
                USa.A00(view, msgrQuicksnapComposerFragment, num2);
            }
        }
    }

    public static final void A01(ImageView imageView, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        int i;
        int i2;
        C65054Vlt.A17(imageView, 1);
        SimpleCameraFragment simpleCameraFragment = msgrQuicksnapComposerFragment.A0z;
        if (simpleCameraFragment == null || !simpleCameraFragment.A0l) {
            (msgrQuicksnapComposerFragment.A2b() ? C69835Xvh.A00 : C69834Xvg.A00).EdG(imageView);
            return;
        }
        Integer A1t = simpleCameraFragment.A1t();
        boolean A21 = simpleCameraFragment.A21();
        Context context = imageView.getContext();
        C65054Vlt.A17(A1t, 0);
        int intValue = A1t.intValue();
        if (intValue == 1) {
            i = 2132036924;
        } else if (intValue == 0) {
            i = 2132036923;
            if (A21) {
                i = 2132036927;
            }
        } else {
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            i = 2132036926;
        }
        AbstractC51768PlK.A1L(context, imageView, i);
        int intValue2 = A1t.intValue();
        if (intValue2 == 1) {
            i2 = 2132036921;
        } else if (intValue2 == 0) {
            i2 = 2132036922;
        } else {
            if (intValue2 != 2) {
                throw AbstractC213519w.A1A();
            }
            i2 = 2132036920;
        }
        C06V.A0K(imageView, context.getString(i2));
        imageView.setActivated(AnonymousClass001.A1U(A1t, C0PC.A0C));
    }

    public static final void A02(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        SimpleCameraFragment simpleCameraFragment = msgrQuicksnapComposerFragment.A0z;
        if (simpleCameraFragment != null && simpleCameraFragment.A0l && !msgrQuicksnapComposerFragment.A2F && simpleCameraFragment.A1t() == C0PC.A00 && simpleCameraFragment.A21() && msgrQuicksnapComposerFragment.isResumed()) {
            if (!msgrQuicksnapComposerFragment.A1o || msgrQuicksnapComposerFragment.A2A) {
                if (!msgrQuicksnapComposerFragment.A2J || msgrQuicksnapComposerFragment.A2a) {
                    C68904Xe2 A2D = msgrQuicksnapComposerFragment.A2D();
                    FbUserSession fbUserSession = msgrQuicksnapComposerFragment.A35;
                    if (A2D.A0D(fbUserSession)) {
                        WEV A26 = msgrQuicksnapComposerFragment.A26();
                        if (A26.A0K) {
                            return;
                        }
                        A26.A0K = true;
                        A26.A00.set("dual_camera_flip_offer_logged", true);
                        C172838hG A29 = msgrQuicksnapComposerFragment.A29();
                        C173178hs c173178hs = new C173178hs(C81T.A00(msgrQuicksnapComposerFragment.A1N), null, EnumC173168hr.A05, null, null, null, null, null, null, null, WEV.A02(msgrQuicksnapComposerFragment), null, null);
                        C172838hG.A02(EnumC67205WnK.A0H, null, EnumC173188ht.QUICKSNAP_CREATION_HOMEBASE, EnumC173198hu.A01, EnumC173208hv.BUTTON, fbUserSession, A29, c173178hs, null, false);
                    }
                }
            }
        }
    }

    public static final void A03(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        boolean z;
        InterfaceC91776fR9 interfaceC91776fR9;
        SimpleCameraFragment simpleCameraFragment = msgrQuicksnapComposerFragment.A0z;
        if (simpleCameraFragment != null) {
            if (simpleCameraFragment.A0l && SimpleCameraFragment.A1H(simpleCameraFragment)) {
                z = true;
                if (simpleCameraFragment.A1t() == C0PC.A0C || !C68904Xe2.A03(msgrQuicksnapComposerFragment)) {
                    Context context = msgrQuicksnapComposerFragment.getContext();
                    if (context != null) {
                        AbstractC23094Bac.A1B(context, 2132036925, 0);
                        return;
                    }
                    return;
                }
            } else {
                z = false;
            }
            AbstractC68960XfA.A01(msgrQuicksnapComposerFragment);
            AbstractC68819XcU.A02(msgrQuicksnapComposerFragment);
            AbstractC68960XfA.A0C(msgrQuicksnapComposerFragment, true);
            if (z) {
                if (simpleCameraFragment.A1t() == C0PC.A0C || !simpleCameraFragment.A0e || !SimpleCameraFragment.A1H(simpleCameraFragment) || (interfaceC91776fR9 = simpleCameraFragment.A07) == null) {
                    return;
                }
                interfaceC91776fR9.GhD();
                return;
            }
            Integer num = C0PC.A00;
            msgrQuicksnapComposerFragment.A1I = num;
            if (simpleCameraFragment.A0l) {
                InterfaceC91776fR9 interfaceC91776fR92 = simpleCameraFragment.A07;
                if (interfaceC91776fR92 != null && simpleCameraFragment.A0e && !SimpleCameraFragment.A1H(simpleCameraFragment)) {
                    Integer A02 = SimpleCameraFragment.A06(simpleCameraFragment).A02();
                    if (A02 != num) {
                        SimpleCameraFragment.A0Z(interfaceC91776fR92, simpleCameraFragment);
                    }
                    int intValue = A02.intValue();
                    if (intValue != 0) {
                        if (intValue == 1) {
                            SimpleCameraFragment.A0Y(interfaceC91776fR92, simpleCameraFragment);
                        } else if (intValue != 2) {
                            SimpleCameraFragment.A0e(interfaceC91776fR92, simpleCameraFragment, PublicKeyCredentialControllerUtility.JSON_KEY_USER, true);
                        } else {
                            simpleCameraFragment.A0K = num;
                            SimpleCameraFragment.A0X(interfaceC91776fR92, simpleCameraFragment);
                        }
                    } else if (SimpleCameraFragment.A08(simpleCameraFragment).A0D(SimpleCameraFragment.A03(simpleCameraFragment))) {
                        C82250caG A06 = SimpleCameraFragment.A06(simpleCameraFragment);
                        if (A06.A05 != -1) {
                            A06.A02 = A06.A01;
                        }
                    }
                    if (A02 == C0PC.A0C) {
                        C68904Xe2 A2D = msgrQuicksnapComposerFragment.A2D();
                        FbUserSession fbUserSession = msgrQuicksnapComposerFragment.A35;
                        if (A2D.A0D(fbUserSession)) {
                            C172838hG.A03(EnumC67205WnK.A0H, null, EnumC173198hu.A01, EnumC173208hv.BUTTON, fbUserSession, msgrQuicksnapComposerFragment.A29(), new C173178hs(C81T.A00(msgrQuicksnapComposerFragment.A1N), null, EnumC173168hr.A05, null, null, null, null, null, null, null, WEV.A02(msgrQuicksnapComposerFragment), null, null), false);
                            return;
                        }
                        return;
                    }
                }
            } else {
                InterfaceC91776fR9 interfaceC91776fR93 = simpleCameraFragment.A07;
                if (interfaceC91776fR93 != null) {
                    if (interfaceC91776fR93 != simpleCameraFragment.A08) {
                        interfaceC91776fR93.GhD();
                    }
                }
                simpleCameraFragment.A0o = !simpleCameraFragment.A0o;
            }
            msgrQuicksnapComposerFragment.A1I = null;
        }
    }

    public static final void A04(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        int i = msgrQuicksnapComposerFragment.A2D().A0E(msgrQuicksnapComposerFragment.A35) ? 2132036962 : 2132036961;
        Context context = msgrQuicksnapComposerFragment.getContext();
        if (context != null) {
            AbstractC23094Bac.A1B(context, i, 0);
        }
    }
}
