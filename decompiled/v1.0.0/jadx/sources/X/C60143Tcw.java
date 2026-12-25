package X;

import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.util.Size;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.user.model.User;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.PillFrameLayout;
import com.google.common.collect.ImmutableList;
import java.util.BitSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tcw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60143Tcw extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Size A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C81909cU7 A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C58309SnC A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C58350So2 A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64571Vdv A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C52358Pvo A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C52358Pvo A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C61502UBp A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A09;

    public C60143Tcw() {
        super("StoryViewerPollStickerComponent");
    }

    public static C59621TMy A08(C25611Wa c25611Wa) {
        C60143Tcw c60143Tcw = new C60143Tcw();
        C59621TMy c59621TMy = new C59621TMy(c60143Tcw, c25611Wa, 0);
        c59621TMy.A03 = new String[]{"bucket", "bucketEvents", "fbUserSession", "launchSource", "pollStickerDelegate", "storyCard", "storyCardOverlay", "storyViewerInterruptManager", "tappableStickerDelegate"};
        BitSet A14 = AbstractC166108Oq.A14(9);
        c59621TMy.A02 = A14;
        c59621TMy.A01 = c60143Tcw;
        c59621TMy.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59621TMy;
    }

    public static final void A09(C62093UbF c62093UbF) {
        if (c62093UbF.A05 != null) {
            List list = c62093UbF.A0M;
            if (list == null) {
                C65054Vlt.A1C("pollOptionTextViews");
                throw C0PS.createAndThrow();
            }
            int size = list.size();
            for (int i = 0; i < size; i++) {
                List list2 = c62093UbF.A0M;
                if (list2 == null) {
                    C65054Vlt.A1C("pollOptionTextViews");
                    throw C0PS.createAndThrow();
                }
                ((TextView) list2.get(i)).setText("");
                List list3 = c62093UbF.A0K;
                if (list3 == null) {
                    C65054Vlt.A1C("pollOptionPercentageViews");
                    throw C0PS.createAndThrow();
                }
                ((TextView) list3.get(i)).setText("");
                List list4 = c62093UbF.A0J;
                if (list4 == null) {
                    C65054Vlt.A1C("backgroundViews");
                    throw C0PS.createAndThrow();
                }
                View view = (View) list4.get(i);
                int[] A0A = C62093UbF.A0A(c62093UbF, C62093UbF.A0b);
                GradientDrawable gradientDrawable = (GradientDrawable) view.getBackground();
                if (gradientDrawable == null) {
                    throw AnonymousClass001.A0Q();
                }
                C62093UbF.A01(gradientDrawable, c62093UbF, A0A);
            }
        }
        if (c62093UbF.A00 > 0.0f) {
            List<TextView> list5 = c62093UbF.A0M;
            if (list5 == null) {
                C65054Vlt.A1C("pollOptionTextViews");
                throw C0PS.createAndThrow();
            }
            for (TextView textView : list5) {
                textView.setVisibility(4);
                textView.setTextSize(0, c62093UbF.A00);
            }
        }
        c62093UbF.A0B();
        c62093UbF.A0N = false;
        if (c62093UbF.A05 != null) {
            AnimatorSet animatorSet = c62093UbF.A02;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            c62093UbF.A02 = null;
            View view2 = c62093UbF.A05;
            if (view2 == null) {
                throw AnonymousClass001.A0Q();
            }
            view2.clearAnimation();
        }
        c62093UbF.A0O = false;
        c62093UbF.A0Q = false;
        c62093UbF.A0N = false;
        c62093UbF.A00 = -1.0f;
        c62093UbF.A02 = null;
        c62093UbF.A05 = null;
    }

    @Override // X.C1U5
    public void A0l(C25611Wa c25611Wa) {
        C60149Td2 c60149Td2 = (C60149Td2) KDB.A0R(c25611Wa);
        C58350So2 c58350So2 = this.A04;
        InterfaceC64571Vdv interfaceC64571Vdv = this.A05;
        C62093UbF c62093UbF = c60149Td2.A01;
        AbstractC213719y.A1I(c58350So2, interfaceC64571Vdv, c62093UbF);
        AbstractC57802wV.A02(262832);
        ImmutableList.of();
        ImmutableList.of();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c62093UbF.A0H = interfaceC64571Vdv;
        C1226665u A00 = UZC.A00(c62093UbF);
        if (A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int intValue = A00.getBooleanValue(-282985720) ? -1 : A00.getIntValue(1760627594);
        ((C61863UQt) AbstractC21971Cx.A07(c62093UbF.A06, 1, 180473)).A02(UZC.A02(A00, intValue, true), A00.A0V(), C62093UbF.A00(c62093UbF).BsO());
        c62093UbF.A0G = c58350So2;
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C60149Td2 c60149Td2 = (C60149Td2) KDB.A0R(c25611Wa);
        FbFrameLayout fbFrameLayout = (FbFrameLayout) obj;
        FbUserSession fbUserSession = this.A01;
        C52358Pvo c52358Pvo = this.A07;
        InterfaceC64571Vdv interfaceC64571Vdv = this.A05;
        C81909cU7 c81909cU7 = this.A02;
        C52358Pvo c52358Pvo2 = this.A06;
        String str = this.A09;
        C62093UbF c62093UbF = c60149Td2.A01;
        C65054Vlt.A14(fbFrameLayout);
        KDC.A1N(fbUserSession, c52358Pvo, interfaceC64571Vdv, c81909cU7);
        C65054Vlt.A0z(c52358Pvo2);
        C65054Vlt.A10(str);
        C65054Vlt.A11(c62093UbF);
        c62093UbF.A0E = new C86263dmH(fbUserSession, c81909cU7, c25611Wa, c62093UbF, interfaceC64571Vdv, c52358Pvo2, c52358Pvo, fbFrameLayout);
        Lz0 lz0 = new Lz0(1, c52358Pvo, fbUserSession, fbFrameLayout, c81909cU7, c62093UbF, interfaceC64571Vdv, c52358Pvo2, c25611Wa);
        View view = c62093UbF.A05;
        if (view != null) {
            view.setOnClickListener(lz0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        PillFrameLayout pillFrameLayout;
        C60149Td2 c60149Td2 = (C60149Td2) KDB.A0R(c25611Wa);
        FrameLayout frameLayout = (FrameLayout) obj;
        FbUserSession fbUserSession = this.A01;
        InterfaceC64571Vdv interfaceC64571Vdv = this.A05;
        C81909cU7 c81909cU7 = this.A02;
        C58309SnC c58309SnC = this.A03;
        C61502UBp c61502UBp = this.A08;
        Size size = this.A00;
        C62093UbF c62093UbF = c60149Td2.A01;
        C61747ULm c61747ULm = c60149Td2.A00;
        boolean A1W = AbstractC166118Or.A1W(frameLayout, fbUserSession);
        C5NB.A1U(c81909cU7, c58309SnC, c61502UBp);
        C65054Vlt.A11(c62093UbF);
        C65054Vlt.A12(c61747ULm);
        boolean equals = "IG_TWO_OPTION_COMBINED".equals(c81909cU7.A0c());
        Context context = frameLayout.getContext();
        if (equals) {
            C65054Vlt.A0r(context);
            C60426TiJ c60426TiJ = new C60426TiJ(context, null, 0);
            c60426TiJ.A00 = AbstractC57875Sfu.A0H();
            c60426TiJ.setLayerType(A1W ? 1 : 0, null);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            pillFrameLayout = c60426TiJ;
        } else {
            pillFrameLayout = new PillFrameLayout(context, null);
        }
        Resources A04 = c25611Wa.A04();
        KDA.A0n(pillFrameLayout, A04.getDimensionPixelSize(2132410403), A04.getDimensionPixelSize(2132410409));
        Context context2 = pillFrameLayout.getContext();
        LayoutInflater.from(context2).inflate(2132804071, pillFrameLayout);
        LayoutInflater.from(context2).inflate(2132804072, pillFrameLayout);
        pillFrameLayout.setId(2131429196);
        pillFrameLayout.setTag(2131429198, equals ? "ig_poll_style_tag" : "fb_poll_style_tag");
        frameLayout.removeAllViews();
        frameLayout.addView(pillFrameLayout);
        if (c62093UbF.A05 == null) {
            c62093UbF.A0D(size, pillFrameLayout, equals, A1W);
        }
        if (interfaceC64571Vdv != null) {
            C81786cS6 c81786cS6 = (C81786cS6) interfaceC64571Vdv;
            if (AbstractC61493UBg.A00((C1226665u) c81786cS6.A06.get()) != null) {
                c62093UbF.A0C();
                C65054Vlt.A0r(context);
                ((C81960cUx) AbstractC21971Cx.A06(fbUserSession, 163939)).A01(context, c62093UbF.A0F);
                MontageCard montageCard = c81786cS6.A05;
                if (montageCard.A0M != null) {
                    c25611Wa.A08(C1HP.A03, C60143Tcw.class, "StoryViewerPollStickerComponent", new Object[]{frameLayout}, 829436257);
                }
                Object A042 = AbstractC58782yE.A04();
                C65054Vlt.A0r(A042);
                String str = ((User) A042).A18;
                if (str == null || !str.equals(interfaceC64571Vdv.BCy())) {
                    View findViewById = frameLayout.findViewById(2131429196);
                    if (findViewById == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    MontageUser montageUser = montageCard.A0A;
                    if (montageUser != null) {
                        ((AnonymousClass230) AbstractC21971Cx.A07(c81786cS6.A03, A1W ? 1 : 0, 81929)).A00(montageUser.A01);
                    }
                    c61747ULm.A02 = c58309SnC;
                    c61747ULm.A01 = frameLayout;
                    c61747ULm.A00 = findViewById;
                    ((C91484hF) c61747ULm.A03.DrS()).A0X(fbUserSession, ITR.class, "7051");
                }
            }
        }
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C62093UbF c62093UbF = ((C60149Td2) KDB.A0R(c25611Wa)).A01;
        C65054Vlt.A0v(c62093UbF);
        A09(c62093UbF);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C60149Td2();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i == 829436257) {
            C1HR c1hr = c3e7.A00;
            C4E3 c4e3 = c1hr.A01;
            C60149Td2 c60149Td2 = (C60149Td2) KDB.A0R(c1hr.A00);
            FbUserSession fbUserSession = ((C60143Tcw) c4e3).A01;
            C62093UbF c62093UbF = c60149Td2.A01;
            C61747ULm c61747ULm = c60149Td2.A00;
            AbstractC213719y.A1I(fbUserSession, c62093UbF, c61747ULm);
            c62093UbF.A0B();
            c61747ULm.A04.getValue();
        }
        return null;
    }

    @Override // X.C1U5
    public void A14(C25611Wa c25611Wa) {
        C62093UbF c62093UbF = ((C60149Td2) KDB.A0R(c25611Wa)).A01;
        C65054Vlt.A14(c62093UbF);
        A09(c62093UbF);
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C60149Td2 c60149Td2 = (C60149Td2) abstractC614739f;
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A14(fbUserSession);
        Object A06 = AbstractC21971Cx.A06(fbUserSession, 180472);
        C61747ULm c61747ULm = new C61747ULm();
        if (A06 != null) {
            c60149Td2.A01 = (C62093UbF) A06;
        }
        c60149Td2.A00 = c61747ULm;
    }

    @Override // X.C1U5
    public boolean A17() {
        return true;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C60143Tcw c60143Tcw = (C60143Tcw) c1hm;
                C58350So2 c58350So2 = this.A04;
                C58350So2 c58350So22 = c60143Tcw.A04;
                if (c58350So2 == null) {
                    if (c58350So22 != null) {
                        return false;
                    }
                }
                C61502UBp c61502UBp = this.A08;
                C61502UBp c61502UBp2 = c60143Tcw.A08;
                if (c61502UBp != null) {
                    if (!c61502UBp.equals(c61502UBp2)) {
                        return false;
                    }
                } else if (c61502UBp2 != null) {
                    return false;
                }
                FbUserSession fbUserSession = this.A01;
                FbUserSession fbUserSession2 = c60143Tcw.A01;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                String str = this.A09;
                String str2 = c60143Tcw.A09;
                if (str != null) {
                    if (!str.equals(str2)) {
                        return false;
                    }
                } else if (str2 != null) {
                    return false;
                }
                Size size = this.A00;
                Size size2 = c60143Tcw.A00;
                if (size != null) {
                    if (!size.equals(size2)) {
                        return false;
                    }
                } else if (size2 != null) {
                    return false;
                }
                C52358Pvo c52358Pvo = this.A06;
                C52358Pvo c52358Pvo2 = c60143Tcw.A06;
                if (c52358Pvo != null) {
                    if (!c52358Pvo.equals(c52358Pvo2)) {
                        return false;
                    }
                } else if (c52358Pvo2 != null) {
                    return false;
                }
                InterfaceC64571Vdv interfaceC64571Vdv = this.A05;
                InterfaceC64571Vdv interfaceC64571Vdv2 = c60143Tcw.A05;
                if (interfaceC64571Vdv != null) {
                    if (!interfaceC64571Vdv.equals(interfaceC64571Vdv2)) {
                        return false;
                    }
                } else if (interfaceC64571Vdv2 != null) {
                    return false;
                }
                C81909cU7 c81909cU7 = this.A02;
                C81909cU7 c81909cU72 = c60143Tcw.A02;
                if (c81909cU7 != null) {
                    if (!c81909cU7.equals(c81909cU72)) {
                        return false;
                    }
                } else if (c81909cU72 != null) {
                    return false;
                }
                C58309SnC c58309SnC = this.A03;
                C58309SnC c58309SnC2 = c60143Tcw.A03;
                if (c58309SnC != null) {
                    if (!c58309SnC.equals(c58309SnC2)) {
                        return false;
                    }
                } else if (c58309SnC2 != null) {
                    return false;
                }
                C52358Pvo c52358Pvo3 = this.A07;
                C52358Pvo c52358Pvo4 = c60143Tcw.A07;
                if (c52358Pvo3 != null) {
                    if (!c52358Pvo3.equals(c52358Pvo4)) {
                        return false;
                    }
                } else if (c52358Pvo4 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        CustomFrameLayout customFrameLayout = new CustomFrameLayout(context);
        AbstractC213619x.A0u(customFrameLayout, -2);
        return customFrameLayout;
    }
}
