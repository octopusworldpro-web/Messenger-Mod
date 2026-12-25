package com.facebook.messaging.photos.editing;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC47742d2;
import X.AbstractC51768PlK;
import X.AbstractC57802wV;
import X.AbstractC57875Sfu;
import X.AbstractC81184cHo;
import X.AbstractC81185cHp;
import X.AbstractC81186cHq;
import X.AbstractC81187cHr;
import X.AnonymousClass001;
import X.C0B6;
import X.C0CO;
import X.C0PC;
import X.C0PS;
import X.C0QQ;
import X.C4NB;
import X.C57762wR;
import X.C57822wX;
import X.C5N9;
import X.C65054Vlt;
import X.C82396cch;
import X.C82397cci;
import X.C83486cw7;
import X.C83924d5g;
import X.C85338dWd;
import X.C85339dWe;
import X.C85343dWi;
import X.C85791de4;
import X.C85993dhQ;
import X.C86223dla;
import X.C86371doR;
import X.C86921dyV;
import X.C88614eWV;
import X.C88617eWY;
import X.C88618eWZ;
import X.InterfaceC97784t7;
import X.ViewOnClickListenerC87560eE0;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.util.AttributeSet;
import android.util.Pair;
import android.view.View;
import androidx.viewpager.widget.ViewPager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.widget.CustomFrameLayout;
import com.google.android.material.tabs.TabLayout;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class DoodleControlsLayout extends CustomFrameLayout {
    public static final List A0H;
    public static final List A0I;
    public static final Map A0J;
    public static final Map A0K;
    public int A00;
    public ViewPager A01;
    public ViewPager A02;
    public C82397cci A03;
    public C85339dWe A04;
    public C83486cw7 A05;
    public C83486cw7 A06;
    public C83486cw7 A07;
    public C83486cw7 A08;
    public C85993dhQ A09;
    public InterfaceC97784t7 A0A;
    public TabLayout A0B;
    public Integer A0C;
    public boolean A0D;
    public C85338dWd A0E;
    public C82396cch A0F;
    public C85343dWi A0G;

    static {
        Pair A0Q = AbstractC81185cHp.A0Q(AbstractC45133MnC.A0r(), 2132021152);
        Pair A0Q2 = AbstractC81185cHp.A0Q(Integer.valueOf(OcrPresenceGate.OPAQUE), 2132021121);
        Pair A0Q3 = AbstractC81185cHp.A0Q(-16743169, 2132021119);
        Pair A0Q4 = AbstractC81185cHp.A0Q(-15076914, 2132021150);
        Pair A0Q5 = AbstractC81185cHp.A0Q(-256, 2132021153);
        Pair A0Q6 = AbstractC81185cHp.A0Q(-969435, 2132021145);
        Pair A0Q7 = AbstractC81185cHp.A0Q(-37802, 2132021146);
        Pair A0Q8 = AbstractC81185cHp.A0Q(-48762, 2132021124);
        Pair A0Q9 = AbstractC81185cHp.A0Q(-8963329, 2132021151);
        Pair A0Q10 = AbstractC81185cHp.A0Q(-15590232, 2132021125);
        Pair A0Q11 = AbstractC81185cHp.A0Q(-12856833, 2132021149);
        Pair A0Q12 = AbstractC81185cHp.A0Q(-4456704, 2132039063);
        Pair A0Q13 = AbstractC81185cHp.A0Q(-10824391, 2132021137);
        Integer A0k = C5N9.A0k();
        Pair A0Q14 = AbstractC81185cHp.A0Q(-25823, 2132021140);
        Integer A1A = AbstractC51768PlK.A1A();
        Pair A0Q15 = AbstractC81185cHp.A0Q(-26990, 2132021142);
        Integer A0s = AbstractC45133MnC.A0s();
        A0H = ImmutableList.of(A0Q, A0Q2, A0Q3, A0Q4, A0Q5, A0Q6, A0Q7, A0Q8, A0Q9, A0Q10, A0Q11, A0Q12, A0Q13, A0Q14, A0Q15, AbstractC81185cHp.A0Q(-5108150, 2132021144), AbstractC81185cHp.A0Q(-9395969, 2132021122), AbstractC81185cHp.A0Q(-4143, 2132021120), AbstractC81185cHp.A0Q(-15719, 2132021141), AbstractC81185cHp.A0Q(-7394296, 2132021139), AbstractC81185cHp.A0Q(-12247552, 2132021126), AbstractC81185cHp.A0Q(-1644826, 2132021138), AbstractC81185cHp.A0Q(-3355444, 2132021148), AbstractC81185cHp.A0Q(-5000269, 2132021136), AbstractC81185cHp.A0Q(-6710887, 2132021129), AbstractC81185cHp.A0Q(-10066330, 2132021128), AbstractC81185cHp.A0Q(-13421773, 2132021127), AbstractC81185cHp.A0Q(-15132391, 2132021118));
        A0I = ImmutableList.of(128515, 10084, 128175, 9889, 128166, 128293, 128064, 128076, 127752, 128169, 10024, 128139, 127800, 128591, 127880, 127853, 128123, 128148, 128526, 128588, 128525, 128564, 128561, 128545, 128514, 128540, 128530, 128546);
        A0J = ImmutableMap.of((Object) A0k, (Object) Float.valueOf(6.0f), (Object) A1A, (Object) Float.valueOf(12.0f), (Object) A0s, (Object) Float.valueOf(18.0f), (Object) 3, (Object) Float.valueOf(28.0f));
        A0K = ImmutableMap.of((Object) A0k, (Object) Float.valueOf(24.0f), (Object) A1A, (Object) Float.valueOf(36.0f), (Object) A0s, (Object) Float.valueOf(60.0f));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DoodleControlsLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
    }

    public final void A0b() {
        C83486cw7 c83486cw7;
        C83486cw7 c83486cw72 = this.A07;
        if (c83486cw72 == null) {
            C65054Vlt.A1C("tabsAnimator");
            throw C0PS.createAndThrow();
        }
        c83486cw72.A00();
        Integer num = this.A0C;
        if (num != null) {
            int intValue = num.intValue();
            if (intValue == 0 || intValue == 3) {
                c83486cw7 = this.A05;
                if (c83486cw7 == null) {
                    C65054Vlt.A1C("colorPickerAnimator");
                    throw C0PS.createAndThrow();
                }
            } else if (intValue != 1 || (c83486cw7 = this.A06) == null) {
                return;
            }
            c83486cw7.A00();
        }
    }

    public final void A0c() {
        C83486cw7 c83486cw7 = this.A08;
        if (c83486cw7 == null) {
            C65054Vlt.A1C("undoTextAnimator");
            throw C0PS.createAndThrow();
        }
        c83486cw7.A00();
    }

    public final void A0d() {
        C83486cw7 c83486cw7;
        C83486cw7 c83486cw72 = this.A07;
        if (c83486cw72 == null) {
            C65054Vlt.A1C("tabsAnimator");
            throw C0PS.createAndThrow();
        }
        c83486cw72.A01();
        Integer num = this.A0C;
        if (num != null) {
            int intValue = num.intValue();
            if (intValue == 0 || intValue == 3) {
                c83486cw7 = this.A05;
                if (c83486cw7 == null) {
                    C65054Vlt.A1C("colorPickerAnimator");
                    throw C0PS.createAndThrow();
                }
            } else if (intValue != 1 || (c83486cw7 = this.A06) == null) {
                return;
            }
            c83486cw7.A01();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A0e(FbUserSession fbUserSession) {
        ImmutableList.Builder builder;
        C86223dla c86223dla;
        C65054Vlt.A17(fbUserSession, 0);
        this.A0G = new C85343dWi();
        this.A0E = new C85338dWd();
        this.A04 = (C85339dWe) AbstractC57802wV.A02(229618);
        Context context = getContext();
        C65054Vlt.A14(context);
        C82396cch c82396cch = new C82396cch();
        c82396cch.A02 = fbUserSession;
        c82396cch.A01 = context;
        c82396cch.A03 = C57762wR.A00(262815);
        c82396cch.A04 = new C88617eWY(c82396cch);
        c82396cch.A00 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0F = c82396cch;
        this.A0A = (InterfaceC97784t7) C57822wX.A01(17589);
        A0a(2132804293);
        if (this.A0E == null) {
            C65054Vlt.A1C("colorPagerAdapterProvider");
            throw C0PS.createAndThrow();
        }
        C82397cci c82397cci = new C82397cci();
        c82397cci.A01 = context;
        c82397cci.A02 = new C88614eWV(c82397cci);
        c82397cci.A00 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c82397cci;
        ArrayList A11 = AnonymousClass001.A11();
        for (Pair pair : A0H) {
            AbstractC81185cHp.A1N(pair.first, context.getString(AbstractC81186cHq.A09(pair)), A11);
        }
        if (this.A04 == null) {
            C65054Vlt.A1C("defaultBrushParams");
            throw C0PS.createAndThrow();
        }
        if (2 >= A11.size() || 20 >= A11.size()) {
            builder = ImmutableList.builder();
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                Pair pair2 = (Pair) it.next();
                C86921dyV c86921dyV = new C86921dyV();
                C88614eWV c88614eWV = c82397cci.A02;
                C65054Vlt.A17(c88614eWV, 0);
                c86921dyV.A04.add(c88614eWV);
                c86921dyV.A00 = AbstractC81186cHq.A0A(pair2);
                C86921dyV.A00(c86921dyV);
                c86921dyV.A03 = (String) pair2.second;
                builder.add((Object) c86921dyV);
            }
        } else {
            LinkedList A0y = AbstractC81184cHo.A0y();
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                Pair pair3 = (Pair) it2.next();
                C86921dyV c86921dyV2 = new C86921dyV();
                C88614eWV c88614eWV2 = c82397cci.A02;
                C65054Vlt.A17(c88614eWV2, 0);
                c86921dyV2.A04.add(c88614eWV2);
                c86921dyV2.A00 = AbstractC81186cHq.A0A(pair3);
                C86921dyV.A00(c86921dyV2);
                c86921dyV2.A03 = (String) pair3.second;
                c86921dyV2.A01 = 1;
                C86921dyV.A00(c86921dyV2);
                A0y.add(c86921dyV2);
            }
            C86921dyV c86921dyV3 = new C86921dyV();
            C88614eWV c88614eWV3 = c82397cci.A02;
            C65054Vlt.A17(c88614eWV3, 0);
            c86921dyV3.A04.add(c88614eWV3);
            c86921dyV3.A06 = true;
            C86921dyV.A00(c86921dyV3);
            c86921dyV3.A01 = 1;
            C86921dyV.A00(c86921dyV3);
            c86921dyV3.A03 = c82397cci.A01.getString(2132021143);
            A0y.remove(20);
            A0y.add(2, c86921dyV3);
            builder = ImmutableList.builder();
            builder.addAll(A0y);
        }
        c82397cci.A04 = builder.build();
        c82397cci.A0M();
        C82397cci c82397cci2 = this.A03;
        if (c82397cci2 == null) {
            C65054Vlt.A1C("colorPickerAdapter");
            throw C0PS.createAndThrow();
        }
        c82397cci2.A03 = new C86371doR(this);
        ViewPager viewPager = (ViewPager) C0B6.A01(this, 2131428451);
        this.A01 = viewPager;
        C82397cci c82397cci3 = this.A03;
        if (c82397cci3 == null) {
            C65054Vlt.A1C("colorPickerAdapter");
            throw C0PS.createAndThrow();
        }
        viewPager.A0R(c82397cci3);
        if (this.A0G == null) {
            C65054Vlt.A1C("animatorProvider");
            throw C0PS.createAndThrow();
        }
        C83486cw7 c83486cw7 = new C83486cw7(viewPager);
        this.A05 = c83486cw7;
        c83486cw7.A00 = false;
        TabLayout tabLayout = (TabLayout) C0B6.A01(this, 2131432121);
        this.A0B = tabLayout;
        if (this.A0G == null) {
            C65054Vlt.A1C("animatorProvider");
            throw C0PS.createAndThrow();
        }
        C83486cw7 c83486cw72 = new C83486cw7(tabLayout);
        this.A07 = c83486cw72;
        c83486cw72.A00 = false;
        View A01 = C0B6.A01(this, 2131432438);
        A01.setOnClickListener(new ViewOnClickListenerC87560eE0(this));
        if (this.A0G == null) {
            C65054Vlt.A1C("animatorProvider");
            throw C0PS.createAndThrow();
        }
        this.A08 = new C83486cw7(A01);
        AbstractC47742d2.A01(A01);
        LinkedList A0y2 = AbstractC81184cHo.A0y();
        Iterator it3 = A0I.iterator();
        while (it3.hasNext()) {
            String A03 = Emoji.A03(AbstractC213719y.A07(it3), 0);
            InterfaceC97784t7 interfaceC97784t7 = this.A0A;
            if (interfaceC97784t7 == null) {
                C65054Vlt.A1C("emojiUtil");
                throw C0PS.createAndThrow();
            }
            A0y2.add(interfaceC97784t7.Bmz(A03));
        }
        ImmutableList.Builder builder2 = ImmutableList.builder();
        Iterator it4 = A0y2.iterator();
        while (it4.hasNext()) {
            Emoji emoji = (Emoji) it4.next();
            C86223dla c86223dla2 = new C86223dla();
            c86223dla2.A01 = fbUserSession;
            c86223dla2.A00 = 0;
            c86223dla2.A03 = new C0QQ(0);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C88617eWY c88617eWY = c82396cch.A04;
            C65054Vlt.A17(c88617eWY, 0);
            c86223dla2.A03.add(c88617eWY);
            c86223dla2.A02 = emoji;
            C86223dla.A00(c86223dla2);
            builder2.add((Object) c86223dla2);
        }
        ImmutableList build = builder2.build();
        c82396cch.A06 = build;
        if (build != null && (c86223dla = (C86223dla) build.get(0)) != null) {
            c86223dla.A05 = true;
            C86223dla.A00(c86223dla);
        }
        c82396cch.A05 = new C85791de4(this);
        ViewPager viewPager2 = (ViewPager) C0B6.A01(this, 2131429014);
        this.A02 = viewPager2;
        viewPager2.A0R(c82396cch);
        if (this.A0G == null) {
            C65054Vlt.A1C("animatorProvider");
            throw C0PS.createAndThrow();
        }
        C83486cw7 c83486cw73 = new C83486cw7(viewPager2);
        this.A06 = c83486cw73;
        c83486cw73.A00 = false;
        TabLayout.A05(viewPager, tabLayout, false);
        this.A0C = C0PC.A00;
        this.A00 = (int) getResources().getDimension(R.dimen.mapbox_defaultScaleSpanSinceStartThreshold);
        this.A0D = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0f(Integer num) {
        C83486cw7 c83486cw7;
        TabLayout tabLayout;
        ViewPager viewPager;
        C86223dla c86223dla;
        C83486cw7 c83486cw72;
        if (this.A0C != num) {
            this.A0C = num;
            if (num != C0PC.A00 && num != C0PC.A0N) {
                C83486cw7 c83486cw73 = this.A05;
                if (c83486cw73 == null) {
                    C65054Vlt.A1C("colorPickerAnimator");
                } else {
                    c83486cw73.A00();
                    C83486cw7 c83486cw74 = this.A07;
                    if (c83486cw74 == null) {
                        C65054Vlt.A1C("tabsAnimator");
                    } else {
                        c83486cw74.A00();
                    }
                }
                throw C0PS.createAndThrow();
            }
            if (this.A0C != C0PC.A01 && (c83486cw72 = this.A06) != null) {
                c83486cw72.A00();
            }
            int intValue = num.intValue();
            if (intValue == 0) {
                C82397cci c82397cci = this.A03;
                if (c82397cci == null) {
                    C65054Vlt.A1C("colorPickerAdapter");
                } else {
                    c82397cci.A0M();
                    C83486cw7 c83486cw75 = this.A05;
                    if (c83486cw75 == null) {
                        C65054Vlt.A1C("colorPickerAnimator");
                    } else {
                        c83486cw75.A01();
                        c83486cw7 = this.A07;
                        if (c83486cw7 == null) {
                            C65054Vlt.A1C("tabsAnimator");
                        }
                        c83486cw7.A01();
                        tabLayout = this.A0B;
                        if (tabLayout != null) {
                        }
                    }
                }
                throw C0PS.createAndThrow();
            }
            if (intValue == 3) {
                C82397cci c82397cci2 = this.A03;
                if (c82397cci2 == null) {
                    C65054Vlt.A1C("colorPickerAdapter");
                } else {
                    c82397cci2.A0M();
                    C83486cw7 c83486cw76 = this.A05;
                    if (c83486cw76 == null) {
                        C65054Vlt.A1C("colorPickerAnimator");
                    } else {
                        c83486cw76.A01();
                        c83486cw7 = this.A07;
                        if (c83486cw7 == null) {
                            C65054Vlt.A1C("tabsAnimator");
                        }
                        c83486cw7.A01();
                        tabLayout = this.A0B;
                        if (tabLayout != null) {
                            return;
                        } else {
                            viewPager = this.A01;
                        }
                    }
                }
            } else {
                if (intValue != 1) {
                    TabLayout tabLayout2 = this.A0B;
                    if (tabLayout2 != null) {
                        TabLayout.A05(null, tabLayout2, false);
                    }
                    C85993dhQ c85993dhQ = this.A09;
                    if (c85993dhQ == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    float A00 = C0CO.A00(C4NB.A07(this), 12.0f);
                    C88618eWZ c88618eWZ = new C88618eWZ();
                    Paint A0E = AbstractC51768PlK.A0E(1);
                    c88618eWZ.A01 = A0E;
                    c88618eWZ.A02 = AbstractC57875Sfu.A0H();
                    c88618eWZ.A00 = A00;
                    A0E.setAlpha(255);
                    A0E.setColor(0);
                    AbstractC81187cHr.A0u(A0E, A00);
                    AbstractC45134MnD.A18(A0E, PorterDuff.Mode.CLEAR);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C83924d5g.A00(c85993dhQ.A00, c88618eWZ, c85993dhQ.A01);
                    return;
                }
                C82396cch c82396cch = this.A0F;
                if (c82396cch == null || this.A06 == null || this.A02 == null) {
                    return;
                }
                List list = c82396cch.A06;
                if (list != null && (c86223dla = (C86223dla) AbstractC213519w.A0n(list)) != null) {
                    c86223dla.A05 = true;
                    C86223dla.A00(c86223dla);
                }
                C83486cw7 c83486cw77 = this.A06;
                if (c83486cw77 != null) {
                    c83486cw77.A01();
                }
                C83486cw7 c83486cw78 = this.A07;
                if (c83486cw78 == null) {
                    C65054Vlt.A1C("tabsAnimator");
                } else {
                    c83486cw78.A01();
                    tabLayout = this.A0B;
                    if (tabLayout == null) {
                        return;
                    } else {
                        viewPager = this.A02;
                    }
                }
            }
            throw C0PS.createAndThrow();
            TabLayout.A05(viewPager, tabLayout, false);
        }
    }

    public final int getColor() {
        C82397cci c82397cci = this.A03;
        if (c82397cci == null) {
            C65054Vlt.A1C("colorPickerAdapter");
            throw C0PS.createAndThrow();
        }
        C86921dyV c86921dyV = c82397cci.A02.A00;
        if (c86921dyV == null) {
            return -1;
        }
        if (c86921dyV.A06) {
            return 0;
        }
        return c86921dyV.A00;
    }

    public final float getStrokeWidth() {
        Map map;
        int i;
        C82396cch c82396cch;
        Integer num = this.A0C;
        int intValue = num == null ? -1 : num.intValue();
        if (intValue != 0 && intValue != 3) {
            if (intValue == 1 && (c82396cch = this.A0F) != null) {
                C86223dla c86223dla = c82396cch.A04.A00;
                i = c86223dla == null ? 0 : c86223dla.A00;
                map = A0K;
            }
            return 0.0f;
        }
        map = A0J;
        C82397cci c82397cci = this.A03;
        if (c82397cci == null) {
            C65054Vlt.A1C("colorPickerAdapter");
            throw C0PS.createAndThrow();
        }
        C86921dyV c86921dyV = c82397cci.A02.A00;
        i = c86921dyV == null ? 1 : c86921dyV.A01;
        if (((Number) AnonymousClass001.A0X(map, i)) != null) {
            return C0CO.A00(C4NB.A07(this), r0.floatValue());
        }
        return 0.0f;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DoodleControlsLayout(Context context) {
        this(context, null);
        C65054Vlt.A13(context);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DoodleControlsLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
