package com.facebook.chatheads.view.bubble;

import X.A20;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AbstractC57802wV;
import X.AbstractC57875Sfu;
import X.AbstractC57878Sfx;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AnonymousClass001;
import X.C07F;
import X.C0B6;
import X.C0PJ;
import X.C107855ksn;
import X.C1213360h;
import X.C138226wD;
import X.C138236wF;
import X.C13Y;
import X.C1J3;
import X.C1J5;
import X.C1M6;
import X.C21391Aa;
import X.C21M;
import X.C23831Ld;
import X.C28141d1;
import X.C36461uO;
import X.C36481uQ;
import X.C4NB;
import X.C57742wP;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C65172Vny;
import X.C65320Vqg;
import X.C66019W5z;
import X.C67720Wvj;
import X.C68408XIc;
import X.C68410XIe;
import X.C69510XqC;
import X.C97134s0;
import X.EnumC67050WkF;
import X.InterfaceC71066YcC;
import X.InterfaceC71261YfO;
import X.InterfaceC71382YhT;
import X.InterfaceC71411Yhx;
import X.InterfaceC71463YjA;
import X.QVI;
import X.RunnableC70525YIq;
import X.RunnableC70526YIr;
import X.W5R;
import X.W5S;
import X.W5X;
import X.W64;
import X.WWF;
import X.WWG;
import X.WWH;
import X.WWI;
import X.XA8;
import X.XA9;
import X.XIb;
import X.YDI;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.xapp.messaging.composer.chatheads.event.ChatHeadOnContentOpenedEvent;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ScheduledFuture;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class BubbleView extends CustomFrameLayout implements InterfaceC71066YcC {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public ViewGroup A07;
    public ImageView A08;
    public EnumC67050WkF A09;
    public InterfaceC71382YhT A0A;
    public C65320Vqg A0B;
    public InterfaceC71261YfO A0C;
    public C67720Wvj A0D;
    public C107855ksn A0E;
    public C138236wF A0F;
    public SettableFuture A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public final Paint A0O;
    public final Rect A0P;
    public final C1J5 A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final Runnable A0U;
    public final Map A0V;
    public final Set A0W;
    public final Set A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final XA8 A0a;
    public final XA9 A0b;
    public final C138226wD A0c;
    public static final C97134s0 A0e = C97134s0.A03(150.0d, 12.0d);
    public static final C97134s0 A0d = C97134s0.A03(65.0d, 8.5d);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BubbleView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A0V = AnonymousClass001.A14();
        this.A0R = C57742wP.A02(164824);
        this.A0T = C57742wP.A02(50122);
        this.A0S = C57742wP.A02(16630);
        this.A0U = new YDI(this);
        this.A09 = EnumC67050WkF.A08;
        this.A0X = AbstractC213519w.A12();
        this.A0W = AbstractC213519w.A12();
        this.A0O = AbstractC51768PlK.A0D();
        this.A0P = AbstractC51768PlK.A0F();
        this.A0b = new XA9(this);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        this.A0Z = !mobileConfigUnsafeContext.BJN(36313428796644075L);
        this.A0Y = mobileConfigUnsafeContext.BJN(36313428796840685L);
        this.A0Q = (C1J5) AbstractC57802wV.A02(115003);
        this.A0c = (C138226wD) C57822wX.A01(50662);
        A09(this);
        this.A0L = false;
        this.A0a = new XA8(this);
    }

    public static final PointF A00(BubbleView bubbleView, int i) {
        int dimensionPixelOffset = (bubbleView.getResources().getDimensionPixelOffset(2132410495) + bubbleView.A02) / 2;
        InterfaceC71382YhT interfaceC71382YhT = bubbleView.A0A;
        PointF CmD = interfaceC71382YhT != null ? interfaceC71382YhT.CmD(i) : new PointF(0.0f, 0.0f);
        float f = dimensionPixelOffset;
        CmD.x += f;
        CmD.y += f;
        return CmD;
    }

    public static final ListenableFuture A01(BubbleView bubbleView, boolean z) {
        if (bubbleView.A0L) {
            bubbleView.A02();
            SettableFuture settableFuture = bubbleView.A0G;
            if (settableFuture != null) {
                settableFuture.cancel(false);
            }
            if (bubbleView.A0H) {
                bubbleView.A0H = false;
                bubbleView.removeCallbacks(bubbleView.A0U);
                bubbleView.A0M = true;
            }
            InterfaceC71261YfO interfaceC71261YfO = bubbleView.A0C;
            if (interfaceC71261YfO != null) {
                interfaceC71261YfO.ExA();
            }
            InterfaceC71411Yhx A0b = bubbleView.A0b(bubbleView.A09);
            if (A0b != null) {
                A0b.EwL();
            }
            if (!bubbleView.A0M && (!bubbleView.A0Y || bubbleView.A0I)) {
                C1J3 c1j3 = bubbleView.A0Q.A00;
                C21391Aa c21391Aa = C1J3.A0w;
                c1j3.A0s = true;
            }
            bubbleView.A0G = C5N9.A0h();
            C138236wF c138236wF = bubbleView.A0F;
            if (c138236wF != null) {
                c138236wF.A09(A0d);
                c138236wF.A05 = true;
                c138236wF.A07(0.0d);
                if (z || !bubbleView.A0N || !bubbleView.A0Z) {
                    c138236wF.A06(0.0d);
                    c138236wF.A02();
                }
                if (c138236wF.A0C()) {
                    SettableFuture settableFuture2 = bubbleView.A0G;
                    if (settableFuture2 != null) {
                        settableFuture2.set(null);
                    }
                    A0B(bubbleView);
                }
            }
            bubbleView.A0L = false;
        }
        SettableFuture settableFuture3 = bubbleView.A0G;
        return settableFuture3 == null ? C28141d1.A01 : settableFuture3;
    }

    private final void A02() {
        if (this.A0F == null) {
            C138236wF c138236wF = new C138236wF(this.A0c);
            c138236wF.A09(A0e);
            c138236wF.A02 = 0.004999999888241291d;
            c138236wF.A00 = 0.004999999888241291d;
            c138236wF.A0A(new A20(this));
            this.A0F = c138236wF;
        }
    }

    private final void A03() {
        Resources resources = getResources();
        this.A00 = resources.getDimensionPixelOffset(2131165200);
        this.A04 = resources.getDimensionPixelOffset(2131165199);
        this.A08 = (ImageView) C0B6.A01(this, 2131430276);
    }

    public static final void A04(EnumC67050WkF enumC67050WkF, InterfaceC71411Yhx interfaceC71411Yhx, BubbleView bubbleView) {
        W64 w64 = (W64) interfaceC71411Yhx;
        AbstractC57878Sfx.A12(w64);
        XA8 xa8 = bubbleView.A0a;
        C65054Vlt.A13(xa8);
        w64.A01 = xa8;
        ViewGroup viewGroup = bubbleView.A07;
        if (viewGroup == null) {
            throw AnonymousClass001.A0Q();
        }
        viewGroup.addView(w64);
        bubbleView.A0V.put(enumC67050WkF, interfaceC71411Yhx);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A05(EnumC67050WkF enumC67050WkF, BubbleView bubbleView) {
        QVI qvi;
        C67720Wvj c67720Wvj = bubbleView.A0D;
        if (bubbleView.A0V.get(enumC67050WkF) != null || c67720Wvj == null) {
            return;
        }
        Context A07 = C4NB.A07(bubbleView);
        switch (enumC67050WkF.ordinal()) {
            case 1:
                C68410XIe c68410XIe = (C68410XIe) c67720Wvj.A05.orNull();
                if (c68410XIe != null) {
                    WWG A00 = c68410XIe.A00(A07, c67720Wvj.A00);
                    A00.A0I = c67720Wvj.A03;
                    qvi = A00;
                    break;
                }
                throw AbstractC213819z.A0P(enumC67050WkF, "Unknown content in position ");
            case 2:
                W5S w5s = new W5S(c67720Wvj.A00, A07);
                w5s.A02 = c67720Wvj.A02;
                qvi = w5s;
                break;
            case 3:
                FbUserSession fbUserSession = c67720Wvj.A00;
                C65054Vlt.A13(fbUserSession);
                QVI qvi2 = new QVI(fbUserSession, A07);
                qvi2.setId(2131430334);
                qvi2.A0a(2132804393);
                View findViewById = qvi2.findViewById(2131430717);
                if (findViewById == null) {
                    throw AnonymousClass001.A0Q();
                }
                findViewById.setTag(2131429288, true);
                qvi2.A00 = c67720Wvj.A03;
                qvi = qvi2;
                break;
            case 4:
                FbUserSession fbUserSession2 = c67720Wvj.A00;
                C65054Vlt.A13(fbUserSession2);
                WWF wwf = new WWF(fbUserSession2, A07);
                wwf.setId(2131430334);
                wwf.A0a(2132804392);
                wwf.A00 = c67720Wvj.A03;
                qvi = wwf;
                break;
            case 5:
                WWI A002 = ((C68408XIc) c67720Wvj.A01.DrS()).A00(A07, c67720Wvj.A00);
                A002.A04 = c67720Wvj.A02;
                qvi = A002;
                break;
            default:
                XIb xIb = (XIb) c67720Wvj.A04.orNull();
                if (xIb != null) {
                    WWH A003 = xIb.A00(A07, c67720Wvj.A00);
                    A003.A01 = c67720Wvj.A02;
                    qvi = A003;
                    break;
                }
                throw AbstractC213819z.A0P(enumC67050WkF, "Unknown content in position ");
        }
        A04(enumC67050WkF, qvi, bubbleView);
    }

    public static final void A06(InterfaceC71411Yhx interfaceC71411Yhx, BubbleView bubbleView) {
        if (interfaceC71411Yhx != null) {
            ImageView imageView = bubbleView.A08;
            if (imageView == null) {
                throw AnonymousClass001.A0Q();
            }
            imageView.setColorFilter(AbstractC213719y.A0O().DbD());
        }
    }

    public static final void A07(BubbleView bubbleView) {
        View view;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (bubbleView.A03 != 0) {
            Resources resources = bubbleView.getResources();
            if (resources.getConfiguration().orientation == 2) {
                view = C0B6.A01(bubbleView, 2131432259);
                marginLayoutParams = (ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(view, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                marginLayoutParams.rightMargin = resources.getDimensionPixelOffset(2132410438) + bubbleView.A03;
            } else {
                bubbleView.A0c(resources.getDimensionPixelOffset(2131165194) + bubbleView.A03);
                view = bubbleView.A08;
                if (view == null) {
                    throw AnonymousClass001.A0Q();
                }
                marginLayoutParams = (ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(view, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                marginLayoutParams.topMargin = resources.getDimensionPixelOffset(2132410566) + bubbleView.A03;
            }
            view.setLayoutParams(marginLayoutParams);
        }
    }

    public static final void A08(BubbleView bubbleView) {
        if (bubbleView.A0H) {
            bubbleView.A0H = false;
            bubbleView.removeCallbacks(bubbleView.A0U);
            bubbleView.A0M = true;
        }
        if (bubbleView.A0Y && bubbleView.A0I) {
            bubbleView.A0I = false;
            bubbleView.A0Q.A00();
        }
        C138236wF c138236wF = bubbleView.A0F;
        if (c138236wF != null) {
            c138236wF.A01();
            bubbleView.A0F = null;
        }
        SettableFuture settableFuture = bubbleView.A0G;
        if (settableFuture != null) {
            settableFuture.cancel(false);
            bubbleView.A0G = null;
        }
    }

    public static final void A09(BubbleView bubbleView) {
        bubbleView.removeAllViewsInLayout();
        ViewGroup viewGroup = bubbleView.A07;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
        bubbleView.A0a(2131623951);
        bubbleView.A07 = (ViewGroup) C0B6.A01(bubbleView, 2131428565);
        bubbleView.A02();
        bubbleView.A03();
        bubbleView.A03();
        Resources resources = bubbleView.getResources();
        bubbleView.A05 = resources.getDimensionPixelOffset(2131165201);
        bubbleView.A06 = resources.getDimensionPixelOffset(2131165202);
        bubbleView.A00 = resources.getDimensionPixelOffset(2131165200);
        bubbleView.A04 = resources.getDimensionPixelOffset(2131165199);
        A07(bubbleView);
    }

    public static final void A0A(BubbleView bubbleView) {
        Resources resources = bubbleView.getResources();
        bubbleView.A05 = resources.getDimensionPixelOffset(2131165201);
        bubbleView.A06 = resources.getDimensionPixelOffset(2131165202);
        bubbleView.A0B = new C65320Vqg(bubbleView);
        if (bubbleView.A0Z) {
            bubbleView.setScaleX(0.0f);
            bubbleView.setScaleY(0.0f);
            bubbleView.setAlpha(0.0f);
            C65320Vqg c65320Vqg = bubbleView.A0B;
            if (c65320Vqg != null) {
                c65320Vqg.A00 = new C69510XqC(bubbleView);
            }
        }
    }

    public static final void A0B(BubbleView bubbleView) {
        InterfaceC71411Yhx A0b = bubbleView.A0b(bubbleView.A09);
        if (A0b != null) {
            A0b.F30();
        }
        if (bubbleView.A0M) {
            bubbleView.A0M = false;
            return;
        }
        if (bubbleView.A0Y) {
            if (!bubbleView.A0I) {
                return;
            } else {
                bubbleView.A0I = false;
            }
        }
        bubbleView.A0Q.A00();
    }

    public static final void A0C(BubbleView bubbleView) {
        boolean A0L;
        bubbleView.A0I = true;
        InterfaceC71261YfO interfaceC71261YfO = bubbleView.A0C;
        if (interfaceC71261YfO != null) {
            interfaceC71261YfO.ExB();
        }
        InterfaceC71411Yhx A0b = bubbleView.A0b(bubbleView.A09);
        if (A0b != null) {
            A0b.F37();
        }
        C1J3 c1j3 = bubbleView.A0Q.A00;
        C21391Aa c21391Aa = C1J3.A0w;
        synchronized (c1j3) {
            A0L = c1j3.A0L();
            c1j3.A00++;
        }
        ScheduledFuture scheduledFuture = c1j3.A02;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            c1j3.A02 = null;
        } else if (!A0L) {
            C1J3.A01(c1j3);
            c1j3.A0i = C1J3.A00(c1j3).now();
            c1j3.A0j = AbstractC213719y.A0A(c1j3.A0A);
        }
        c1j3.A0s = false;
        c1j3.A0t = true;
        c1j3.A0p = C1J3.A00(c1j3).now();
    }

    public static final void A0D(BubbleView bubbleView) {
        C138236wF c138236wF = bubbleView.A0F;
        float f = c138236wF != null ? (float) c138236wF.A09.A00 : 0.0f;
        if (!bubbleView.A0Z) {
            bubbleView.setTranslationX(f <= 0.0f ? 10000.0f : 0.0f);
            return;
        }
        bubbleView.setScaleX(f);
        bubbleView.setScaleY(f);
        bubbleView.setAlpha(AbstractC65049Vln.A01(f, 1.0f, 0.0f));
    }

    public static final void A0E(BubbleView bubbleView) {
        C65320Vqg c65320Vqg = bubbleView.A0B;
        C138236wF c138236wF = bubbleView.A0F;
        if (!((C1213360h) bubbleView.A0T.DrS()).A03() || ((c65320Vqg == null || (c65320Vqg.A05.A0C() && c65320Vqg.A06.A0C())) && (c138236wF == null || c138236wF.A0C()))) {
            ((C66019W5z) bubbleView.A0R.DrS()).A00(bubbleView);
        } else {
            ((C66019W5z) bubbleView.A0R.DrS()).A01(bubbleView);
        }
    }

    public static final void A0F(BubbleView bubbleView, float f, float f2) {
        ImageView imageView = bubbleView.A08;
        if (imageView == null) {
            throw AnonymousClass001.A0Q();
        }
        float signum = Math.signum(bubbleView.A00) * f;
        float signum2 = Math.signum(bubbleView.A04) * f2;
        imageView.setTranslationX(signum - (r3 / 2));
        imageView.setTranslationY(signum2 - (bubbleView.A04 / 2));
        bubbleView.setPivotX(f + bubbleView.A05);
        bubbleView.setPivotY(f2 + bubbleView.A06);
    }

    public static final void A0G(BubbleView bubbleView, boolean z) {
        boolean z2 = bubbleView.A0L;
        SettableFuture settableFuture = bubbleView.A0G;
        if (z2) {
            return;
        }
        if (settableFuture != null) {
            settableFuture.cancel(false);
        }
        bubbleView.A0M = false;
        if (bubbleView.A0Y && bubbleView.A0I) {
            bubbleView.A0I = false;
            bubbleView.A0Q.A00();
        }
        bubbleView.A0L = true;
        bubbleView.A0G = C5N9.A0h();
        bubbleView.A02();
        bubbleView.A0K = false;
        InterfaceC71411Yhx A0b = bubbleView.A0b(bubbleView.A09);
        if (A0b != null) {
            A0b.EwM();
        }
        C138236wF c138236wF = bubbleView.A0F;
        if (c138236wF != null) {
            c138236wF.A09(A0e);
            c138236wF.A05 = false;
            c138236wF.A07(1.0d);
            if (z || !bubbleView.A0N || !bubbleView.A0Z) {
                c138236wF.A06(1.0d);
                c138236wF.A02();
            }
            if (c138236wF.A0C()) {
                A0C(bubbleView);
                SettableFuture settableFuture2 = bubbleView.A0G;
                if (settableFuture2 != null) {
                    settableFuture2.set(null);
                }
            }
        }
    }

    public final InterfaceC71411Yhx A0b(EnumC67050WkF enumC67050WkF) {
        C65054Vlt.A13(enumC67050WkF);
        return (InterfaceC71411Yhx) this.A0V.get(enumC67050WkF);
    }

    public final void A0c(int i) {
        ViewGroup viewGroup = this.A07;
        if (viewGroup == null) {
            throw AnonymousClass001.A0Q();
        }
        ViewGroup.MarginLayoutParams A0C = C65054Vlt.A0C(viewGroup);
        A0C.topMargin = i;
        viewGroup.setLayoutParams(A0C);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A0d(EnumC67050WkF enumC67050WkF) {
        ThreadViewMessagesInitParams threadViewMessagesInitParams;
        A05(enumC67050WkF, this);
        Map map = this.A0V;
        InterfaceC71411Yhx interfaceC71411Yhx = (InterfaceC71411Yhx) map.get(enumC67050WkF);
        if (interfaceC71411Yhx != 0) {
            EnumC67050WkF enumC67050WkF2 = this.A09;
            if (enumC67050WkF2 != enumC67050WkF) {
                InterfaceC71411Yhx A0b = A0b(enumC67050WkF2);
                this.A09 = enumC67050WkF;
                Set set = this.A0X;
                set.remove(interfaceC71411Yhx);
                Set set2 = this.A0W;
                set2.remove(interfaceC71411Yhx);
                invalidate();
                View view = (View) interfaceC71411Yhx;
                view.jumpDrawablesToCurrentState();
                view.setFocusable(true);
                view.setVisibility(0);
                view.bringToFront();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342156438010469100L)) {
                    Iterator A1A = AnonymousClass001.A1A(map);
                    while (A1A.hasNext()) {
                        InterfaceC71411Yhx interfaceC71411Yhx2 = (InterfaceC71411Yhx) A1A.next();
                        if (interfaceC71411Yhx2 != interfaceC71411Yhx && ((W64) interfaceC71411Yhx2).A02) {
                            W5X w5x = new W5X(interfaceC71411Yhx2);
                            C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
                            c23831Ld.A02 = w5x;
                            c23831Ld.A03 = "BubbleContentTeardown";
                            c23831Ld.A05("ForUiThread");
                            ((C1M6) this.A0S.DrS()).A04(c23831Ld.A02(), "KeepExisting");
                        }
                    }
                } else {
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        EnumC67050WkF enumC67050WkF3 = (EnumC67050WkF) A1B.getKey();
                        InterfaceC71411Yhx interfaceC71411Yhx3 = (InterfaceC71411Yhx) A1B.getValue();
                        if (interfaceC71411Yhx3 != interfaceC71411Yhx) {
                            W64 w64 = (W64) interfaceC71411Yhx3;
                            w64.setTranslationX(100000.0f);
                            w64.setFocusable(false);
                            w64.setVisibility(8);
                            if (w64.A02) {
                                set.add(interfaceC71411Yhx3);
                                RunnableC70526YIr runnableC70526YIr = new RunnableC70526YIr(interfaceC71411Yhx3, this);
                                C23831Ld A0L = AbstractC213719y.A0L();
                                A0L.A02 = runnableC70526YIr;
                                A0L.A03 = "BubbleContentTeardown";
                                A0L.A05 = enumC67050WkF3.name();
                                A0L.A05("ForUiThread");
                                ((C1M6) this.A0S.DrS()).A04(A0L.A02(), "KeepExisting");
                            } else if (interfaceC71411Yhx3 == A0b && !this.A0K) {
                                set2.add(interfaceC71411Yhx3);
                                C1M6 c1m6 = (C1M6) this.A0S.DrS();
                                C23831Ld A0L2 = AbstractC213719y.A0L();
                                A0L2.A02 = new RunnableC70525YIq(interfaceC71411Yhx3, this);
                                A0L2.A03 = "BubbleContentTeardown";
                                A0L2.A05 = C0PJ.A0c(enumC67050WkF3.name(), "_close");
                                A0L2.A05("ForUiThread");
                                c1m6.A04(A0L2.A02(), "KeepExisting");
                            }
                        }
                    }
                }
                if (this.A0L) {
                    interfaceC71411Yhx.EwM();
                    interfaceC71411Yhx.F37();
                }
                A06(interfaceC71411Yhx, this);
                view.setTranslationX(0.0f);
            }
            if (this.A0L) {
                if (interfaceC71411Yhx instanceof W5S) {
                    W5S w5s = (W5S) interfaceC71411Yhx;
                    ThreadViewParams threadViewParams = w5s.A04;
                    if (!W5S.A06(w5s) && threadViewParams != null && ((threadViewMessagesInitParams = threadViewParams.A0F) == null || threadViewMessagesInitParams.A0C == null)) {
                        W5S.A03(w5s);
                    }
                    C36461uO c36461uO = w5s.A05;
                    if (c36461uO != null) {
                        c36461uO.A1s();
                        return;
                    }
                    return;
                }
                if (interfaceC71411Yhx instanceof WWI) {
                    WWI wwi = (WWI) interfaceC71411Yhx;
                    if (wwi.A0C != null) {
                        WWI.A05(wwi);
                    }
                    if (wwi.A0F) {
                        wwi.A0F = false;
                        WWI.A03(wwi);
                    }
                    if (wwi.A0G) {
                        wwi.A0G = false;
                        wwi.Fjm();
                    }
                    Fragment A08 = W64.A08(wwi);
                    if (A08 instanceof C36481uQ) {
                        ((C36481uQ) A08).AtP(ChatHeadOnContentOpenedEvent.A03);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC71066YcC
    public Map Bfp() {
        InterfaceC71411Yhx A0b = A0b(this.A09);
        if (A0b instanceof InterfaceC71066YcC) {
            return ((InterfaceC71066YcC) A0b).Bfp();
        }
        return null;
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        InterfaceC71463YjA interfaceC71463YjA;
        ThreadKey Dfj;
        Number A0o;
        C65054Vlt.A17(canvas, 0);
        if (this.A0J && getPaddingBottom() > 0) {
            Paint paint = this.A0O;
            C107855ksn c107855ksn = this.A0E;
            if (c107855ksn != null) {
                C65172Vny c65172Vny = (C65172Vny) c107855ksn.A00;
                int i = C65172Vny.A2U;
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c65172Vny.A0W, 0), 72341955238373434L)) {
                    int DbD = AbstractC65048Vlm.A0w(c65172Vny.A1t).DbD();
                    BubbleView bubbleView = c65172Vny.A0d;
                    InterfaceC71411Yhx A0b = bubbleView != null ? bubbleView.A0b(bubbleView.A09) : null;
                    if ((A0b instanceof InterfaceC71463YjA) && (interfaceC71463YjA = (InterfaceC71463YjA) A0b) != null && (Dfj = interfaceC71463YjA.Dfj()) != null && (A0o = C5N9.A0o(Dfj, c65172Vny.A22)) != null) {
                        DbD = C21M.A05(A0o.intValue(), DbD);
                    }
                    paint.setColor(AbstractC213619x.A00(DbD));
                    ViewGroup viewGroup = this.A07;
                    if (viewGroup == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Rect rect = this.A0P;
                    AbstractC65050Vlo.A1F(viewGroup, rect);
                    offsetDescendantRectToMyCoords(viewGroup, rect);
                    canvas.drawRect(rect.left, AbstractC65050Vlo.A05(this) - getResources().getDimensionPixelSize(2132410372), rect.right, AbstractC57875Sfu.A05(this), paint);
                }
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        C138236wF c138236wF = this.A0F;
        if (c138236wF != null && c138236wF.A0C() && c138236wF.A01 == 1.0d) {
            try {
                return super.dispatchTouchEvent(motionEvent);
            } catch (ArrayIndexOutOfBoundsException | NullPointerException unused) {
            }
        }
        return true;
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1418793535);
        super.onAttachedToWindow();
        this.A0N = true;
        C07F.A0C(-899786653, A06);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1941520769);
        super.onDetachedFromWindow();
        this.A0N = false;
        A08(this);
        Map map = this.A0V;
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            W5R w5r = (W5R) ((InterfaceC71411Yhx) A1A.next());
            if (w5r.A00 != null) {
                W5R.A04(w5r);
            }
        }
        map.clear();
        C07F.A0C(-17929140, A06);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            A0D(this);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BubbleView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ BubbleView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BubbleView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
