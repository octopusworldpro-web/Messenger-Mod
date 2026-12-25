package com.facebook.messaging.photos.editing;

import X.AbstractC166108Oq;
import X.AbstractC45133MnC;
import X.AbstractC81185cHp;
import X.AbstractC81186cHq;
import X.AbstractC85340dWf;
import X.AnonymousClass001;
import X.C0B6;
import X.C0PC;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import X.C83486cw7;
import X.C84744dMF;
import X.C84857dOV;
import X.C85801deE;
import X.C85802deF;
import X.C86354doA;
import X.C87065e1N;
import X.EnumC84129dBA;
import X.RunnableC65224Vp4;
import X.e9n;
import android.content.Context;
import android.util.AttributeSet;
import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.inspiration.slider.widget.InspirationScaleBar;
import com.facebook.litho.LithoView;
import com.facebook.messaging.font.FontAsset;
import com.facebook.messaging.montage.composer.doodle.TextColorLayout;
import com.facebook.messaging.photos.editing.layer.TextLayer;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.widget.CustomLinearLayout;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* loaded from: classes15.dex */
public final class TextStylesLayout extends CustomLinearLayout {
    public static final List A0H;
    public static final List A0I;
    public static final List A0J;
    public int A00;
    public InspirationScaleBar A01;
    public LithoView A02;
    public C86354doA A03;
    public C84744dMF A04;
    public TextColorLayout A05;
    public RunnableC65224Vp4 A06;
    public Integer A07;
    public boolean A08;
    public boolean A09;
    public int A0A;
    public int A0B;
    public FontAsset A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final float A0F;
    public final C85802deF A0G;

    static {
        Integer A0r = AbstractC45133MnC.A0r();
        Integer valueOf = Integer.valueOf(OcrPresenceGate.OPAQUE);
        A0J = ImmutableList.of(AbstractC166108Oq.A0D(A0r, valueOf), AbstractC166108Oq.A0D(valueOf, A0r), AbstractC166108Oq.A0D(-16743169, A0r), AbstractC166108Oq.A0D(-15076914, A0r), AbstractC166108Oq.A0D(-256, -12105984), AbstractC166108Oq.A0D(-969435, A0r), AbstractC166108Oq.A0D(-37802, A0r), AbstractC166108Oq.A0D(-48762, A0r), AbstractC166108Oq.A0D(-8963329, A0r), AbstractC166108Oq.A0D(-15590232, A0r), AbstractC166108Oq.A0D(-12856833, -16763321), AbstractC166108Oq.A0D(-4456704, valueOf), AbstractC166108Oq.A0D(-10824391, -16759225), AbstractC166108Oq.A0D(-25823, A0r), AbstractC166108Oq.A0D(-26990, -11010025), AbstractC166108Oq.A0D(-5108150, A0r), AbstractC166108Oq.A0D(-9395969, -16771001), AbstractC166108Oq.A0D(-4143, -12112640), AbstractC166108Oq.A0D(-15719, A0r), AbstractC166108Oq.A0D(-7394296, A0r), AbstractC166108Oq.A0D(-12247552, A0r), AbstractC166108Oq.A0D(-1644826, A0r), AbstractC166108Oq.A0D(-3355444, A0r), AbstractC166108Oq.A0D(-5000269, A0r), AbstractC166108Oq.A0D(-6710887, A0r), AbstractC166108Oq.A0D(-10066330, A0r), AbstractC166108Oq.A0D(-13421773, A0r), AbstractC166108Oq.A0D(-15132391, -11776948));
        A0I = ImmutableList.of(AbstractC166108Oq.A0D(A0r, valueOf), AbstractC166108Oq.A0D(valueOf, A0r), AbstractC166108Oq.A0D(-16743169, A0r), AbstractC166108Oq.A0D(-15076914, A0r), AbstractC166108Oq.A0D(-256, -12105984), AbstractC166108Oq.A0D(-969435, A0r), AbstractC166108Oq.A0D(-37802, A0r), AbstractC166108Oq.A0D(-48762, A0r), AbstractC166108Oq.A0D(-8963329, A0r), AbstractC166108Oq.A0D(-15590232, A0r), AbstractC166108Oq.A0D(-12856833, -16763321), AbstractC166108Oq.A0D(-4456704, valueOf), AbstractC166108Oq.A0D(-10824391, -16759225), AbstractC166108Oq.A0D(-25823, A0r), AbstractC166108Oq.A0D(-26990, -11010025), AbstractC166108Oq.A0D(-5108150, A0r), AbstractC166108Oq.A0D(-9395969, -16771001), AbstractC166108Oq.A0D(-4143, -12112640), AbstractC166108Oq.A0D(-15719, A0r), AbstractC166108Oq.A0D(-7394296, A0r), AbstractC166108Oq.A0D(-12247552, A0r), AbstractC166108Oq.A0D(-1644826, A0r), AbstractC166108Oq.A0D(-3355444, A0r), AbstractC166108Oq.A0D(-5000269, A0r), AbstractC166108Oq.A0D(-6710887, A0r), AbstractC166108Oq.A0D(-10066330, A0r), AbstractC166108Oq.A0D(-13421773, A0r), AbstractC166108Oq.A0D(-15132391, valueOf));
        A0H = ImmutableList.of(AbstractC166108Oq.A0D(-16743169, A0r), AbstractC166108Oq.A0D(A0r, valueOf), AbstractC81185cHp.A0Q(-16743169, -16767673), AbstractC166108Oq.A0D(-15076914, A0r), AbstractC166108Oq.A0D(-256, -12105984), AbstractC166108Oq.A0D(-969435, A0r), AbstractC166108Oq.A0D(-37802, A0r), AbstractC166108Oq.A0D(-48762, A0r), AbstractC166108Oq.A0D(-8963329, A0r), AbstractC166108Oq.A0D(-15590232, A0r), AbstractC166108Oq.A0D(-12856833, -16763321), AbstractC166108Oq.A0D(-4456704, valueOf), AbstractC166108Oq.A0D(-10824391, -16759225), AbstractC166108Oq.A0D(-25823, A0r), AbstractC166108Oq.A0D(-26990, -11010025), AbstractC166108Oq.A0D(-5108150, A0r), AbstractC166108Oq.A0D(-9395969, -16771001), AbstractC166108Oq.A0D(-4143, -12112640), AbstractC166108Oq.A0D(-15719, A0r), AbstractC166108Oq.A0D(-7394296, A0r), AbstractC166108Oq.A0D(-12247552, A0r), AbstractC166108Oq.A0D(-1644826, A0r), AbstractC166108Oq.A0D(-3355444, A0r), AbstractC166108Oq.A0D(-5000269, A0r), AbstractC166108Oq.A0D(-6710887, A0r), AbstractC166108Oq.A0D(-10066330, A0r), AbstractC166108Oq.A0D(-13421773, A0r), AbstractC166108Oq.A0D(-15132391, -11776948));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextStylesLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A0E = C57742wP.A02(147521);
        this.A0D = C57742wP.A00();
        this.A0G = new C85802deF(this);
        this.A0F = 0.65f;
        A00();
    }

    private final void A00() {
        A01(2132804289);
        this.A0A = 0;
        this.A07 = C0PC.A00;
        TextColorLayout textColorLayout = (TextColorLayout) C0B6.A01(this, 2131432190);
        this.A05 = textColorLayout;
        this.A02 = (LithoView) C0B6.A01(this, 2131429308);
        InspirationScaleBar inspirationScaleBar = (InspirationScaleBar) C0B6.A01(this, 2131429309);
        this.A01 = inspirationScaleBar;
        textColorLayout.A05 = new C85801deE(this);
        inspirationScaleBar.A00 = this.A0G;
        this.A06 = new RunnableC65224Vp4(this);
    }

    private final void A02() {
        C86354doA c86354doA = this.A03;
        if (c86354doA != null) {
            int i = this.A0B;
            int i2 = this.A0A;
            Integer num = this.A07;
            FontAsset fontAsset = this.A0C;
            TextLayer A03 = e9n.A03(c86354doA.A00);
            if (A03 != null) {
                if (A03.A0B != num) {
                    A03.A0B = num;
                    if (num != null) {
                        C87065e1N.A00(A03, EnumC84129dBA.A04);
                    }
                }
                if (A03.A04 != i) {
                    A03.A04 = i;
                    C87065e1N.A00(A03, EnumC84129dBA.A06);
                }
                if (A03.A03 != i2) {
                    A03.A03 = i2;
                    C87065e1N.A00(A03, EnumC84129dBA.A03);
                }
                if (A03.A07 != fontAsset) {
                    A03.A07 = fontAsset;
                    C87065e1N.A00(A03, EnumC84129dBA.A07);
                }
            }
        }
    }

    public static final void A03(TextStylesLayout textStylesLayout) {
        int i;
        List list;
        C84744dMF c84744dMF = textStylesLayout.A04;
        TextColorLayout textColorLayout = textStylesLayout.A05;
        if (textColorLayout == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int i2 = textColorLayout.A00;
        Integer num = textStylesLayout.A07;
        if (num != null) {
            int intValue = num.intValue();
            if (intValue == 0) {
                textStylesLayout.A0B = c84744dMF != null ? c84744dMF.A01 : AbstractC85340dWf.A00(C0PC.A00(28)[textColorLayout.A00]);
                i = 0;
            } else if (intValue == 1) {
                textStylesLayout.A0B = c84744dMF != null ? c84744dMF.A02 : AbstractC81186cHq.A09((Pair) A0J.get(i2));
                if (c84744dMF != null) {
                    i = c84744dMF.A00;
                } else {
                    list = A0J;
                    i = AbstractC81186cHq.A0A((Pair) list.get(i2));
                }
            } else if (intValue == 2) {
                List list2 = A0I;
                textStylesLayout.A0B = AbstractC81186cHq.A09((Pair) list2.get(i2));
                i = (AbstractC81185cHp.A07((Pair) list2.get(i2)) & 16777215) | (((int) (textStylesLayout.A0F * 255.0f)) << 24);
            } else if (intValue == 3) {
                list = A0H;
                textStylesLayout.A0B = AbstractC81186cHq.A09((Pair) list.get(i2));
                i = AbstractC81186cHq.A0A((Pair) list.get(i2));
            }
            textStylesLayout.A0A = i;
        }
        textStylesLayout.A02();
    }

    public final void A04(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        TextColorLayout textColorLayout = this.A05;
        if (textColorLayout == null) {
            throw AnonymousClass001.A0Q();
        }
        C83486cw7 c83486cw7 = textColorLayout.A03;
        if (c83486cw7 != null) {
            c83486cw7.A00();
        }
        C83486cw7 c83486cw72 = textColorLayout.A04;
        if (c83486cw72 != null) {
            c83486cw72.A00();
        }
        LithoView lithoView = this.A02;
        if (lithoView != null) {
            lithoView.setVisibility(0);
        }
    }

    public final void A05(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        TextColorLayout textColorLayout = this.A05;
        if (textColorLayout == null) {
            throw AnonymousClass001.A0Q();
        }
        textColorLayout.setVisibility(0);
        C83486cw7 c83486cw7 = textColorLayout.A03;
        if (c83486cw7 != null) {
            c83486cw7.A01();
        }
        C83486cw7 c83486cw72 = textColorLayout.A04;
        if (c83486cw72 != null) {
            c83486cw72.A01();
        }
        LithoView lithoView = this.A02;
        if (lithoView != null) {
            lithoView.setVisibility(8);
        }
    }

    public final void A06(C84857dOV c84857dOV) {
        C65054Vlt.A13(c84857dOV);
        this.A0C = c84857dOV.A04;
        A02();
        C86354doA c86354doA = this.A03;
        if (c86354doA != null) {
            float f = c84857dOV.A00;
            float f2 = c84857dOV.A02;
            TextLayer A03 = e9n.A03(c86354doA.A00);
            c86354doA.A00(f, f2, A03 != null ? A03.A01 : 30.0f);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextStylesLayout(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A0E = C57742wP.A02(147521);
        this.A0D = C57742wP.A00();
        this.A0G = new C85802deF(this);
        this.A0F = 0.65f;
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextStylesLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A0E = C57742wP.A02(147521);
        this.A0D = C57742wP.A00();
        this.A0G = new C85802deF(this);
        this.A0F = 0.65f;
        A00();
    }
}
