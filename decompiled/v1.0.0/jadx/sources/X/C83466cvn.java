package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.List;

/* renamed from: X.cvn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83466cvn extends AbstractC87306e6s {
    public Context A00;
    public View A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C87088e1q A06;
    public C86091dj5 A07;
    public C86671dtl A08;
    public C86092dj6 A09;
    public C85780ddt A0A;
    public List A0B;
    public boolean A0C;
    public boolean A0D;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0032, code lost:
    
        if (r3 != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C83466cvn c83466cvn, EnumC1836390x enumC1836390x, C85174dTv c85174dTv) {
        if (c83466cvn.A01 == null) {
            ViewGroup viewGroup = ((AbstractC87306e6s) c83466cvn).A04;
            Resources resources = viewGroup.getResources();
            boolean A0y = AnonymousClass002.A0y(resources.getConfiguration().orientation, 2);
            boolean z = c83466cvn.A06.A01.A1v() && AbstractC81184cHo.A0W(c83466cvn.A05).A04();
            int i = A0y ? 2131623942 : 2132804294;
            View A08 = KD9.A08(AbstractC51769PlL.A0C(viewGroup), viewGroup, i, false);
            c83466cvn.A01 = A08;
            C83476cvx c83476cvx = new C83476cvx(A08, c83466cvn);
            View view = c83466cvn.A01;
            View view2 = null;
            if (view != null) {
                view2 = view;
            }
            C65054Vlt.A16(view2);
            C83475cvw c83475cvw = new C83475cvw(view2, c83466cvn);
            View view3 = c83466cvn.A01;
            View view4 = null;
            if (view3 != null) {
                view4 = view3;
            }
            C65054Vlt.A16(view4);
            c83466cvn.A0B = ImmutableList.of((Object) c83476cvx, (Object) c83475cvw, (Object) new C83477cvy(view4, c83466cvn));
            if (resources.getConfiguration().orientation == 1) {
                View view5 = c83466cvn.A01;
                View view6 = null;
                if (view5 != null) {
                    view6 = view5;
                }
                View A01 = C0B6.A01(view6, 2131428215);
                FrameLayout.LayoutParams A0C = AbstractC51770PlM.A0C(A01);
                ((ViewGroup.MarginLayoutParams) A0C).rightMargin = AbstractC57875Sfu.A09(resources);
                A0C.gravity = 8388661;
                A01.setLayoutParams(A0C);
            }
            View view7 = c83466cvn.A01;
            viewGroup.addView(view7 != null ? view7 : null);
        }
        A01(c83466cvn, enumC1836390x, c85174dTv);
        View view8 = c83466cvn.A01;
        if (view8 != null) {
            view8.bringToFront();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x003f, code lost:
    
        if (r0 != false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x018d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C83466cvn c83466cvn, EnumC1836390x enumC1836390x, C85174dTv c85174dTv) {
        boolean z;
        ThreadKey A20;
        InterfaceC07190bl A5e;
        boolean z2;
        if (c83466cvn.A0B == null) {
            throw AnonymousClass001.A0Q();
        }
        boolean A1U = AnonymousClass001.A1U(enumC1836390x, EnumC1836390x.A02);
        C87088e1q c87088e1q = ((AbstractC87306e6s) c83466cvn).A05;
        boolean A05 = c87088e1q.A05();
        boolean A1U2 = AnonymousClass001.A1U(c85174dTv.A00, EnumC84107dAo.A05);
        boolean A0X = AbstractC57732wO.A0X(c85174dTv.A01, new EnumC84247dDc[]{EnumC84247dDc.A06, EnumC84247dDc.A0C, EnumC84247dDc.A0D, EnumC84247dDc.A0P, EnumC84247dDc.A0G, EnumC84247dDc.A0R, EnumC84247dDc.A0S});
        boolean z3 = A1U && A05 && !A1U2;
        boolean z4 = c83466cvn.A08() == EnumC60631TqB.A02;
        List<AbstractViewOnClickListenerC83484cw5> list = c83466cvn.A0B;
        C65054Vlt.A16(list);
        for (AbstractViewOnClickListenerC83484cw5 abstractViewOnClickListenerC83484cw5 : list) {
            if (abstractViewOnClickListenerC83484cw5 instanceof C83477cvy) {
                z = ((C83477cvy) abstractViewOnClickListenerC83484cw5).A00.A07.A01;
            } else {
                if (abstractViewOnClickListenerC83484cw5 instanceof C83475cvw) {
                    C83466cvn c83466cvn2 = ((C83475cvw) abstractViewOnClickListenerC83484cw5).A00;
                    if (C86823dwl.A00(c83466cvn2.A00.getPackageManager()).size() > 1) {
                        z = c83466cvn2.A08.A04;
                    }
                } else {
                    C83466cvn c83466cvn3 = ((C83476cvx) abstractViewOnClickListenerC83484cw5).A00;
                    if (c83466cvn3.A07.A00 && !c83466cvn3.A09.A00) {
                        if (!z3) {
                            C88638eWt c88638eWt = c87088e1q.A02;
                            if (!c88638eWt.A0B.A03 && !c88638eWt.A0C.A0H) {
                                C83486cw7 c83486cw7 = abstractViewOnClickListenerC83484cw5.A01;
                                if (z4) {
                                    c83486cw7.A01();
                                } else {
                                    c83486cw7.A03();
                                }
                                if (abstractViewOnClickListenerC83484cw5 instanceof C83476cvx) {
                                    if (!c83466cvn.A0C) {
                                        c83466cvn.A0C = true;
                                        C87225e4x c87225e4x = (C87225e4x) c83466cvn.A04.DrS();
                                        FbUserSession fbUserSession = c83466cvn.A02;
                                        C87088e1q c87088e1q2 = c83466cvn.A06;
                                        String str = c87088e1q2.A00.A1k;
                                        MontageComposerFragment montageComposerFragment = c87088e1q2.A01;
                                        AnonymousClass915 anonymousClass915 = montageComposerFragment.A0A;
                                        A20 = montageComposerFragment.A20();
                                        C65054Vlt.A17(fbUserSession, 0);
                                        C65054Vlt.A0v(anonymousClass915);
                                        if (str != null && !C86962dzR.A00(c87225e4x)) {
                                            A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_JUMP_CUT_IN));
                                            if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                                                AbstractC87245e5X.A02(A5e, anonymousClass915, str);
                                                z2 = true;
                                                AbstractC87245e5X.A03(A5e, anonymousClass915, true);
                                                KD9.A1H(A5e, AbstractC81186cHq.A0k(A5e, A20));
                                                if (A20 != null || !A20.A1A()) {
                                                    z2 = false;
                                                }
                                                AbstractC166128Os.A0x(A5e, z2);
                                            }
                                        }
                                    }
                                } else if ((abstractViewOnClickListenerC83484cw5 instanceof C83475cvw) && !c83466cvn.A0D) {
                                    c83466cvn.A0D = true;
                                    C87225e4x c87225e4x2 = (C87225e4x) c83466cvn.A04.DrS();
                                    FbUserSession fbUserSession2 = c83466cvn.A02;
                                    C87088e1q c87088e1q3 = c83466cvn.A06;
                                    String str2 = c87088e1q3.A00.A1k;
                                    AnonymousClass915 anonymousClass9152 = c87088e1q3.A01.A0A;
                                    boolean A04 = c87088e1q3.A04();
                                    A20 = c87088e1q3.A01.A20();
                                    C65054Vlt.A17(fbUserSession2, 0);
                                    C65054Vlt.A0v(anonymousClass9152);
                                    if (str2 != null && !C86962dzR.A00(c87225e4x2)) {
                                        A5e = C1Oh.A01(fbUserSession2).A5e(AbstractC213419v.A00(FilterIds.VIDEO_JUMP_CUT_OUT));
                                        if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                                            C5N9.A1L(A5e, "major_entry_point", AbstractC87245e5X.A00(anonymousClass9152));
                                            z2 = true;
                                            AbstractC87245e5X.A03(A5e, anonymousClass9152, true);
                                            AbstractC81186cHq.A1C(A5e, str2, A04);
                                            KD9.A1H(A5e, AbstractC81186cHq.A0k(A5e, A20));
                                            if (A20 != null) {
                                            }
                                            z2 = false;
                                            AbstractC166128Os.A0x(A5e, z2);
                                        }
                                    }
                                }
                            }
                        }
                        abstractViewOnClickListenerC83484cw5.A01.A02();
                    }
                }
                abstractViewOnClickListenerC83484cw5.A00.setVisibility(8);
            }
            if (z) {
                if (!z3) {
                }
                abstractViewOnClickListenerC83484cw5.A01.A02();
            } else {
                abstractViewOnClickListenerC83484cw5.A00.setVisibility(8);
            }
        }
    }
}
