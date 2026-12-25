package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.common.callercontext.CallerContext;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executors;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.8WH, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8WH extends AbstractC22096Aw2 {
    public static final CallerContext A0L = CallerContext.A0A("QuickEmojiPickerAdapter");
    public static final XIH A0M = new XIH(null, null, null, null, null, null, "", null, "", false, false, false);
    public static final WFL A0N = new WFL();
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public Typeface A06;
    public View A07;
    public View A08;
    public XKJ A09;
    public C68227XAq A0A;
    public C68526XOp A0B;
    public List A0C;
    public java.util.Map A0D;
    public java.util.Map A0E;
    public Function1 A0F;
    public InterfaceC102348j4H A0G;
    public InterfaceC102348j4H A0H;
    public InterfaceC102348j4H A0I;
    public final Handler A0J;
    public final Runnable A0K;

    public C8WH() {
        WFL wfl = A0N;
        synchronized (AbstractC106878kS5.A01) {
            if (AbstractC106878kS5.A00 == null) {
                AbstractC106878kS5.A00 = Executors.newFixedThreadPool(2);
            }
        }
        C106968kU1 c106968kU1 = new C106968kU1(wfl, AbstractC106878kS5.A00);
        C69392XoD c69392XoD = new C69392XoD(this);
        ((AbstractC22096Aw2) this).A00 = c69392XoD;
        C107268keM c107268keM = new C107268keM(c106968kU1, new C63913Kf(this));
        ((AbstractC22096Aw2) this).A01 = c107268keM;
        c107268keM.A06.add(c69392XoD);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C92366faw c92366faw = C92366faw.A00;
        this.A0D = c92366faw;
        this.A06 = C68641XVe.A01;
        this.A0J = AnonymousClass001.A07();
        this.A0K = new YE9(this);
        this.A05 = 7;
        this.A00 = 444629120;
        C92368fay c92368fay = C92368fay.A00;
        this.A0C = c92368fay;
        this.A09 = new XKJ(c92368fay);
        this.A0E = c92366faw;
        C68227XAq c68227XAq = new C68227XAq();
        c68227XAq.A00 = 5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = c68227XAq;
        this.A02 = -7697007;
        this.A04 = -16089857;
        this.A03 = 436207616;
    }

    public static final void A00(View view, C8WH c8wh) {
        if (view == c8wh.A07) {
            c8wh.A0B = null;
            c8wh.A07 = null;
            ViewParent parent = view.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(false);
            }
        }
    }

    public static final void A01(ViewGroup viewGroup, C8WH c8wh) {
        ViewParent viewParent;
        View view = c8wh.A08;
        if (view != null) {
            view.cancelLongPress();
        }
        c8wh.A08 = null;
        C68526XOp c68526XOp = c8wh.A0B;
        if (c68526XOp != null) {
            View view2 = c8wh.A07;
            c8wh.A0B = null;
            c8wh.A07 = null;
            if (view2 == null || (viewParent = view2.getParent()) == null) {
                viewParent = viewGroup;
            }
            if (viewParent != null) {
                viewParent.requestDisallowInterceptTouchEvent(false);
            }
            InterfaceC102348j4H interfaceC102348j4H = c8wh.A0I;
            if (interfaceC102348j4H != null) {
                interfaceC102348j4H.invoke(c68526XOp, false);
            }
        }
    }

    public static final boolean A02(Drawable drawable, Drawable drawable2) {
        Drawable.ConstantState constantState;
        if (drawable == drawable2) {
            return true;
        }
        if (drawable == null || drawable2 == null || (constantState = drawable.getConstantState()) == null) {
            return false;
        }
        return constantState.equals(drawable2.getConstantState());
    }

    @Override // X.C3G0
    public void A0E(AbstractC65074VmH abstractC65074VmH) {
        C65054Vlt.A17(abstractC65074VmH, 0);
        if (abstractC65074VmH instanceof Aw9) {
            Aw9 aw9 = (Aw9) abstractC65074VmH;
            W92 w92 = aw9.A01;
            w92.cancelLongPress();
            if (w92 == this.A07) {
                A01(null, this);
            } else if (w92 == this.A08) {
                this.A08 = null;
            }
            W92 w922 = aw9.A01;
            w922.setPressed(false);
            w922.jumpDrawablesToCurrentState();
            w922.invalidate();
            return;
        }
        if (abstractC65074VmH instanceof C22101AwC) {
            C22101AwC c22101AwC = (C22101AwC) abstractC65074VmH;
            C66110WAr c66110WAr = c22101AwC.A0D;
            c66110WAr.setPressed(false);
            c66110WAr.jumpDrawablesToCurrentState();
            c66110WAr.invalidate();
            c22101AwC.A08();
            TextView textView = c22101AwC.A09;
            textView.setText((CharSequence) null);
            textView.setVisibility(8);
            C66110WAr c66110WAr2 = c22101AwC.A0D;
            c66110WAr2.A00(null);
            c66110WAr2.setSelected(false);
        }
    }

    @Override // X.C3G0
    public void A0H(AbstractC65074VmH abstractC65074VmH) {
        C65054Vlt.A13(abstractC65074VmH);
        if (abstractC65074VmH instanceof Aw9) {
            W92 w92 = ((Aw9) abstractC65074VmH).A01;
            w92.cancelLongPress();
            if (w92 == this.A07) {
                A01(null, this);
            } else if (w92 == this.A08) {
                this.A08 = null;
            }
        }
    }

    @Override // X.C3G0
    public void A0I(AbstractC65074VmH abstractC65074VmH, List list, int i) {
        C65054Vlt.A0v(list);
        Typeface typeface = this.A06;
        if (typeface != null && !list.isEmpty()) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!C65054Vlt.areEqual(it.next(), "typeface")) {
                    }
                }
            }
            if (abstractC65074VmH instanceof Aw9) {
                ((Aw9) abstractC65074VmH).A01.A00(typeface);
                return;
            } else {
                if (abstractC65074VmH instanceof C22101AwC) {
                    TextView textView = ((C22101AwC) abstractC65074VmH).A09;
                    if (textView.getVisibility() == 0) {
                        textView.setTypeface(typeface);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        Ewj(abstractC65074VmH, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:86:0x0165, code lost:
    
        if (r7 != false) goto L84;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0189  */
    @Override // X.C3G0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        FrameLayout.LayoutParams layoutParams;
        Drawable newDrawable;
        Drawable mutate;
        Drawable newDrawable2;
        Drawable mutate2;
        C68225XAo c68225XAo;
        C65054Vlt.A17(abstractC65074VmH, 0);
        AbstractC67257WoC abstractC67257WoC = (AbstractC67257WoC) ((AbstractC22096Aw2) this).A01.A02.get(i);
        if (abstractC67257WoC instanceof WWO) {
            WGG wgg = (WGG) abstractC65074VmH;
            WWO wwo = (WWO) abstractC67257WoC;
            C67520WsU A00 = this.A09.A00(wwo);
            wgg.A08(A00, wwo);
            wgg.A02.setTextColor(this.A02);
            TextView textView = wgg.A00;
            if (textView != null) {
                textView.setTextColor(this.A01);
                Object tag = textView.getTag();
                if (!(tag instanceof C68225XAo) || (c68225XAo = (C68225XAo) tag) == null) {
                    return;
                }
                c68225XAo.A00 = A00 != null ? A00.A02 : null;
                return;
            }
            return;
        }
        if (abstractC67257WoC instanceof WWN) {
            Aw9 aw9 = (Aw9) abstractC65074VmH;
            BCS bcs = aw9.A00;
            C68526XOp c68526XOp = bcs.A00;
            if (c68526XOp != null && !c68526XOp.equals(((WWN) abstractC67257WoC).A00)) {
                W92 w92 = aw9.A01;
                w92.cancelLongPress();
                if (w92 == this.A07) {
                    A01(null, this);
                } else if (w92 == this.A08) {
                    this.A08 = null;
                }
            }
            WWN wwn = (WWN) abstractC67257WoC;
            C68526XOp c68526XOp2 = wwn.A00;
            Function1 function1 = this.A0F;
            InterfaceC102348j4H interfaceC102348j4H = this.A0H;
            C65054Vlt.A17(c68526XOp2, 0);
            bcs.A00 = c68526XOp2;
            bcs.A01 = function1;
            bcs.A02 = interfaceC102348j4H;
            Typeface typeface = C68641XVe.A01;
            if (typeface != null && this.A06 != typeface) {
                this.A06 = typeface;
                this.A0J.post(this.A0K);
            }
            Typeface typeface2 = this.A06;
            if (typeface2 != null) {
                aw9.A01.A00(typeface2);
            }
            W92 w922 = aw9.A01;
            w922.setPressed(false);
            w922.jumpDrawablesToCurrentState();
            w922.invalidate();
            W92 w923 = aw9.A01;
            java.util.Map map = this.A0E;
            String str = c68526XOp2.A02;
            Drawable drawable = (Drawable) map.get(str);
            C68526XOp c68526XOp3 = w923.A0B;
            Drawable drawable2 = null;
            if (!C65054Vlt.areEqual(c68526XOp3 != null ? c68526XOp3.A02 : null, str) || w923.A09 != drawable) {
                w923.A0B = c68526XOp2;
                w923.A0D = str;
                if (w923.A09 != drawable) {
                    w923.A09 = drawable;
                    if (drawable != null) {
                        Drawable.ConstantState constantState = drawable.getConstantState();
                        if (constantState != null && (newDrawable2 = constantState.newDrawable(w923.getResources())) != null && (mutate2 = newDrawable2.mutate()) != null) {
                            drawable = mutate2;
                        }
                        if (drawable.getBounds().isEmpty()) {
                            int i2 = w923.A05;
                            drawable.setBounds(0, 0, i2, i2);
                        }
                        drawable2 = drawable;
                    }
                    w923.A08 = drawable2;
                }
                w923.invalidate();
            }
            boolean z = wwn.A01;
            if (w923.A0F != z) {
                w923.A0F = z;
                w923.setSelected(z);
                w923.A0C.jumpToCurrentState();
                w923.invalidate();
            }
            w923.setContentDescription(str);
            return;
        }
        if (!(abstractC67257WoC instanceof WWM)) {
            throw AbstractC213519w.A1A();
        }
        C22101AwC c22101AwC = (C22101AwC) abstractC65074VmH;
        WWM wwm = (WWM) abstractC67257WoC;
        XIH xih = wwm.A00;
        boolean z2 = xih.A0A;
        int i3 = this.A00;
        if (c22101AwC.A04 != i3) {
            c22101AwC.A04 = i3;
            c22101AwC.A06 = null;
            c22101AwC.A0A = null;
            c22101AwC.A0B = null;
        }
        BCR bcr = c22101AwC.A0C;
        String str2 = wwm.A01;
        InterfaceC102348j4H interfaceC102348j4H2 = z2 ? null : this.A0G;
        C65054Vlt.A17(str2, 0);
        bcr.A01 = str2;
        bcr.A00 = xih;
        bcr.A02 = interfaceC102348j4H2;
        boolean z3 = xih.A09;
        int i4 = z3 ? -2 : c22101AwC.A01;
        C66110WAr c66110WAr = c22101AwC.A0D;
        int i5 = 0;
        c66110WAr.A02 = z3 ? c22101AwC.A02 : 0;
        ViewGroup.LayoutParams layoutParams2 = c66110WAr.getLayoutParams();
        int i6 = -1;
        if (layoutParams2 == null) {
            c66110WAr.setLayoutParams(new ViewGroup.LayoutParams(-1, i4));
        } else if (layoutParams2.height != i4) {
            layoutParams2.height = i4;
            c66110WAr.setLayoutParams(layoutParams2);
        }
        if (xih.A04 != null) {
            i6 = (int) (r0.intValue() * c22101AwC.A00);
        } else {
            if (!z3) {
                i6 = c22101AwC.A01;
                if (c66110WAr.getPaddingLeft() == i5 || c66110WAr.getPaddingTop() != i5 || c66110WAr.getPaddingRight() != i5 || c66110WAr.getPaddingBottom() != i5) {
                    c66110WAr.setPadding(i5, i5, i5, i5);
                }
                ImageView imageView = c22101AwC.A08;
                if (i6 == -1) {
                    i6 = -1;
                }
                ViewGroup.LayoutParams layoutParams3 = imageView.getLayoutParams();
                layoutParams = !(layoutParams3 instanceof FrameLayout.LayoutParams) ? (FrameLayout.LayoutParams) layoutParams3 : null;
                if (layoutParams == null) {
                    if (((ViewGroup.LayoutParams) layoutParams).width != i6 || ((ViewGroup.LayoutParams) layoutParams).height != i6 || layoutParams.gravity != 17) {
                        ((ViewGroup.LayoutParams) layoutParams).width = i6;
                        ((ViewGroup.LayoutParams) layoutParams).height = i6;
                    }
                    c22101AwC.A0I.setContentDescription(z2 ? null : xih.A08);
                    boolean z4 = !z2;
                    C66110WAr c66110WAr2 = c22101AwC.A0D;
                    c66110WAr2.setPressed(false);
                    c66110WAr2.jumpDrawablesToCurrentState();
                    c66110WAr2.invalidate();
                    C66110WAr c66110WAr3 = c22101AwC.A0D;
                    c66110WAr3.setEnabled(z4);
                    c66110WAr3.setClickable(z4);
                    if (z2) {
                        c22101AwC.A08();
                        C66110WAr c66110WAr4 = c22101AwC.A0D;
                        c66110WAr4.A00(null);
                        c66110WAr4.setSelected(false);
                        TextView textView2 = c22101AwC.A09;
                        textView2.setText((CharSequence) null);
                        ImageView imageView2 = c22101AwC.A08;
                        imageView2.setScaleType(ImageView.ScaleType.FIT_XY);
                        imageView2.setImageDrawable(C22101AwC.A01(c22101AwC));
                        imageView2.setVisibility(0);
                        textView2.setVisibility(8);
                        return;
                    }
                    Drawable drawable3 = xih.A00;
                    String str3 = xih.A07;
                    if (drawable3 != null) {
                        c22101AwC.A08();
                        c22101AwC.A09(xih, this.A04, wwm.A02);
                        TextView textView3 = c22101AwC.A09;
                        textView3.setText((CharSequence) null);
                        ImageView imageView3 = c22101AwC.A08;
                        imageView3.setScaleType(ImageView.ScaleType.FIT_CENTER);
                        Drawable.ConstantState constantState2 = drawable3.getConstantState();
                        if (constantState2 != null && (newDrawable = constantState2.newDrawable(imageView3.getResources())) != null && (mutate = newDrawable.mutate()) != null) {
                            drawable3 = mutate;
                        }
                        imageView3.setImageDrawable(drawable3);
                        imageView3.setVisibility(0);
                        textView3.setVisibility(8);
                        return;
                    }
                    if (str3 == null) {
                        c22101AwC.A08();
                        c22101AwC.A09(xih, this.A04, wwm.A02);
                        ImageView imageView4 = c22101AwC.A08;
                        imageView4.setImageDrawable(null);
                        imageView4.setVisibility(8);
                        Typeface typeface3 = C68641XVe.A01;
                        if (typeface3 != null && this.A06 != typeface3) {
                            this.A06 = typeface3;
                            this.A0J.post(this.A0K);
                        }
                        Typeface typeface4 = this.A06;
                        if (typeface4 != null) {
                            c22101AwC.A09.setTypeface(typeface4);
                        }
                        TextView textView4 = c22101AwC.A09;
                        textView4.setText(xih.A08);
                        textView4.setVisibility(0);
                        return;
                    }
                    c22101AwC.A09.setText((CharSequence) null);
                    boolean z5 = wwm.A02;
                    int i7 = this.A04;
                    c22101AwC.A08();
                    c22101AwC.A09(xih, i7, z5);
                    c22101AwC.A09.setVisibility(8);
                    ImageView imageView5 = c22101AwC.A08;
                    imageView5.setVisibility(0);
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str3);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri == null) {
                        imageView5.setScaleType(ImageView.ScaleType.FIT_XY);
                        imageView5.setImageDrawable(C22101AwC.A01(c22101AwC));
                        return;
                    }
                    InterfaceC31905GkY A03 = C6fm.A03(uri, null);
                    CallerContext callerContext = A0L;
                    C51192jn c51192jn = z3 ? c22101AwC.A0A : c22101AwC.A0B;
                    if (c51192jn == null) {
                        Drawable A01 = C22101AwC.A01(c22101AwC);
                        InterfaceC51212jp interfaceC51212jp = z3 ? InterfaceC51212jp.A01 : InterfaceC51212jp.A05;
                        C51202jo A0H = AbstractC166108Oq.A0H();
                        A0H.A08(interfaceC51212jp);
                        InterfaceC51212jp interfaceC51212jp2 = InterfaceC51212jp.A09;
                        A0H.A07(A01, interfaceC51212jp2);
                        Drawable A002 = C22101AwC.A00(A01, c22101AwC);
                        if (A002 != null) {
                            A01 = A002;
                        }
                        A0H.A04(A01);
                        A0H.A0E = interfaceC51212jp2;
                        c51192jn = new C51192jn(A0H);
                        if (z3) {
                            c22101AwC.A0A = c51192jn;
                        } else {
                            c22101AwC.A0B = c51192jn;
                        }
                    }
                    AbstractC20407A1u.A07(imageView5, c51192jn, A03, callerContext);
                    return;
                }
                layoutParams = new FrameLayout.LayoutParams(i6, i6);
                layoutParams.gravity = 17;
                imageView.setLayoutParams(layoutParams);
                c22101AwC.A0I.setContentDescription(z2 ? null : xih.A08);
                boolean z42 = !z2;
                C66110WAr c66110WAr22 = c22101AwC.A0D;
                c66110WAr22.setPressed(false);
                c66110WAr22.jumpDrawablesToCurrentState();
                c66110WAr22.invalidate();
                C66110WAr c66110WAr32 = c22101AwC.A0D;
                c66110WAr32.setEnabled(z42);
                c66110WAr32.setClickable(z42);
                if (z2) {
                }
            }
            i5 = c22101AwC.A03;
            if (c66110WAr.getPaddingLeft() == i5) {
            }
            c66110WAr.setPadding(i5, i5, i5, i5);
            ImageView imageView6 = c22101AwC.A08;
            if (i6 == -1) {
            }
            ViewGroup.LayoutParams layoutParams32 = imageView6.getLayoutParams();
            if (!(layoutParams32 instanceof FrameLayout.LayoutParams)) {
            }
            if (layoutParams == null) {
            }
            layoutParams.gravity = 17;
            imageView6.setLayoutParams(layoutParams);
            c22101AwC.A0I.setContentDescription(z2 ? null : xih.A08);
            boolean z422 = !z2;
            C66110WAr c66110WAr222 = c22101AwC.A0D;
            c66110WAr222.setPressed(false);
            c66110WAr222.jumpDrawablesToCurrentState();
            c66110WAr222.invalidate();
            C66110WAr c66110WAr322 = c22101AwC.A0D;
            c66110WAr322.setEnabled(z422);
            c66110WAr322.setClickable(z422);
            if (z2) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3G0
    public AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        BCR bcr;
        W92 w92;
        C22101AwC c22101AwC;
        C65054Vlt.A17(viewGroup, 0);
        if (i == 0) {
            return new WGG(C4NB.A07(viewGroup));
        }
        if (i != 2) {
            W92 w922 = new W92(C4NB.A07(viewGroup), null, 0);
            w922.A0D = "";
            Resources resources = w922.getResources();
            w922.A05 = (int) AbstractC166118Or.A01(resources, 40.0f);
            TextPaint textPaint = new TextPaint(1);
            textPaint.setTextAlign(Paint.Align.CENTER);
            textPaint.setTextSize(AbstractC166118Or.A01(resources, 32.0f));
            w922.A0A = textPaint;
            W7S w7s = new W7S(true);
            w922.A0C = w7s;
            w922.A07 = new RectF();
            w922.A06 = new Rect();
            w922.A00 = AbstractC166118Or.A01(resources, 12.0f);
            w922.A01 = AbstractC166118Or.A01(resources, 2.0f);
            w7s.setCallback(w922);
            w7s.setState(w922.getDrawableState());
            w922.A04 = (int) AbstractC166118Or.A01(resources, 50.0f);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            w922.setLayoutParams(new ViewGroup.LayoutParams(-1, (int) AbstractC166118Or.A01(resources, 50.0f)));
            int i2 = this.A04;
            GradientDrawable gradientDrawable = w922.A0C.A02;
            if (gradientDrawable != null) {
                gradientDrawable.setColor(i2);
            }
            w922.invalidate();
            w922.A0C.A01.setColor(this.A03);
            w922.invalidate();
            w922.setOnClickListener(BGY.A00);
            w922.setOnLongClickListener(new ViewOnLongClickListenerC87609eEn(this, 0));
            w922.A0E = new C65256Vpd(w922, this, 2);
            Aw9 aw9 = new Aw9(w922);
            aw9.A01 = w922;
            BCS bcs = new BCS();
            aw9.A00 = bcs;
            c22101AwC = aw9;
            w92 = w922;
            bcr = bcs;
        } else {
            float f = viewGroup.getResources().getDisplayMetrics().density;
            int i3 = this.A0A.A00;
            int i4 = i3 == 5 ? (int) (60.0f * f) : ((int) (50.0f * f)) + (((int) (i3 * f)) * 2);
            Context A07 = C4NB.A07(viewGroup);
            C66110WAr c66110WAr = new C66110WAr(A07);
            W7S w7s2 = new W7S(false);
            c66110WAr.A05 = w7s2;
            c66110WAr.A04 = new RectF();
            c66110WAr.A03 = new Rect();
            Resources resources2 = c66110WAr.getResources();
            c66110WAr.A00 = AbstractC166118Or.A01(resources2, 12.0f);
            c66110WAr.A01 = AbstractC166118Or.A01(resources2, 2.0f);
            c66110WAr.A06 = true;
            w7s2.setCallback(c66110WAr);
            w7s2.setState(c66110WAr.getDrawableState());
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c66110WAr.setLayoutParams(new ViewGroup.LayoutParams(-1, i4));
            c66110WAr.A05.A01.setColor(this.A03);
            c66110WAr.invalidate();
            ImageView imageView = new ImageView(A07);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i4, i4);
            layoutParams.gravity = 17;
            imageView.setLayoutParams(layoutParams);
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageView.setVisibility(8);
            int i5 = (int) (4.0f * f);
            TextView textView = new TextView(A07);
            AbstractC213619x.A0u(textView, -1);
            textView.setGravity(17);
            Typeface typeface = this.A06;
            if (typeface != null) {
                textView.setTypeface(typeface);
            }
            textView.setTextSize(1, 32.0f);
            textView.setPadding(i5, i5, i5, i5);
            textView.setVisibility(8);
            c66110WAr.addView(imageView);
            c66110WAr.addView(textView);
            c66110WAr.setOnClickListener(BGX.A00);
            int i6 = this.A00;
            C22101AwC c22101AwC2 = new C22101AwC(c66110WAr);
            c22101AwC2.A08 = imageView;
            c22101AwC2.A09 = textView;
            c22101AwC2.A0D = c66110WAr;
            c22101AwC2.A01 = i4;
            BCR bcr2 = new BCR();
            c22101AwC2.A0C = bcr2;
            float f2 = resources2.getDisplayMetrics().density;
            c22101AwC2.A00 = f2;
            c22101AwC2.A04 = i6;
            c22101AwC2.A02 = (int) (60.0f * f2);
            c22101AwC2.A03 = (int) (6.0f * f2);
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setShape(0);
            gradientDrawable2.setCornerRadius(AbstractC166118Or.A01(resources2, 12.0f));
            c22101AwC2.A07 = gradientDrawable2;
            int A01 = (int) AbstractC166118Or.A01(resources2, 2.0f);
            if (A01 < 1) {
                A01 = 1;
            }
            c22101AwC2.A05 = A01;
            c22101AwC = c22101AwC2;
            w92 = c66110WAr;
            bcr = bcr2;
        }
        w92.setTag(bcr);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22101AwC;
    }

    @Override // X.C3G0
    public void F5u(RecyclerView recyclerView) {
        C65054Vlt.A13(recyclerView);
        A01(recyclerView, this);
        this.A0J.removeCallbacks(this.A0K);
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        Object obj = ((AbstractC22096Aw2) this).A01.A02.get(i);
        if (obj instanceof WWO) {
            return 0;
        }
        if (obj instanceof WWN) {
            return 1;
        }
        if (obj instanceof WWM) {
            return 2;
        }
        throw AbstractC213519w.A1A();
    }
}
