package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.util.SparseArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.widget.ActionMenuView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.meta.foa.cds.CdsOpenScreenDismissCallback;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YB9 implements InterfaceC71453Yik, InterfaceC71460Yj7, InterfaceC71324YgT {
    public Context A00;
    public LifecycleRegistry A01;
    public C66134WCr A02;
    public AbstractC69447Xp6 A03;
    public XJ8 A04;
    public C65832Vz5 A05;
    public C69423Xoi A06;
    public EnumC66988WjD A07;
    public String A08;
    public String A09;
    public List A0A;
    public List A0B;
    public boolean A0C;
    public C65639Vvu A0D;

    public static final void A00(Context context, C66134WCr c66134WCr, AbstractC69447Xp6 abstractC69447Xp6) {
        String str;
        W74 w74;
        C68729Xad c68729Xad = abstractC69447Xp6 instanceof WH3 ? ((WH3) abstractC69447Xp6).A00 : ((WH4) abstractC69447Xp6).A00;
        if (c68729Xad != null && AbstractC213819z.A1X(c68729Xad.A01)) {
            c66134WCr.setVisibility(8);
            return;
        }
        c66134WCr.setVisibility(0);
        if (c68729Xad == null || (str = c68729Xad.A02) == null) {
            str = "";
        }
        Integer num = C0PC.A00;
        TextView textView = c66134WCr.A00;
        textView.setText(str);
        c66134WCr.A01 = num;
        if (textView.getParent() == null || 8388627 != textView.getGravity()) {
            textView.setGravity(8388627);
            WCA wca = new WCA(-2, -1);
            ((C66087W9a) wca).A00 = 8388627;
            wca.A00 = 0;
            ((C66087W9a) wca).A00 = 8388627;
            textView.setLayoutParams(wca);
            if (textView.getParent() == null) {
                c66134WCr.addView(textView);
            }
        }
        int DK5 = abstractC69447Xp6.DK5();
        C65054Vlt.A17(context, 3);
        boolean A1X = c68729Xad != null ? AbstractC213819z.A1X(c68729Xad.A00) : false;
        if (A1X) {
            w74 = null;
        } else {
            w74 = new W74();
            Paint A0D = AbstractC51768PlK.A0D();
            w74.A08 = A0D;
            w74.A09 = AbstractC57875Sfu.A0H();
            w74.A06 = 2;
            AbstractC51768PlK.A1N(A0D);
            A0D.setStrokeJoin(Paint.Join.MITER);
            A0D.setStrokeCap(Paint.Cap.BUTT);
            A0D.setAntiAlias(true);
            TypedArray obtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, AbstractC92204if.A0D, 2130969303, 2132082692);
            int color = obtainStyledAttributes.getColor(3, 0);
            Paint paint = w74.A08;
            if (color != paint.getColor()) {
                paint.setColor(color);
                w74.invalidateSelf();
            }
            float dimension = obtainStyledAttributes.getDimension(7, 0.0f);
            Paint paint2 = w74.A08;
            if (paint2.getStrokeWidth() != dimension) {
                paint2.setStrokeWidth(dimension);
                w74.A04 = (float) ((dimension / 2.0f) * Math.cos(W74.A0B));
                w74.invalidateSelf();
            }
            boolean z = obtainStyledAttributes.getBoolean(6, true);
            if (w74.A0A != z) {
                w74.A0A = z;
                w74.invalidateSelf();
            }
            float round = Math.round(obtainStyledAttributes.getDimension(5, 0.0f));
            if (round != w74.A02) {
                w74.A02 = round;
                w74.invalidateSelf();
            }
            w74.A07 = obtainStyledAttributes.getDimensionPixelSize(4, 0);
            w74.A03 = Math.round(obtainStyledAttributes.getDimension(2, 0.0f));
            w74.A00 = Math.round(obtainStyledAttributes.getDimension(0, 0.0f));
            w74.A01 = obtainStyledAttributes.getDimension(1, 0.0f);
            obtainStyledAttributes.recycle();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (w74.A05 != 1.0f) {
                w74.A05 = 1.0f;
                w74.invalidateSelf();
            }
            if (2 != w74.A06) {
                w74.A06 = 2;
                w74.invalidateSelf();
            }
            TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(new int[]{R.attr.textColorPrimary});
            C65054Vlt.A0r(obtainStyledAttributes2);
            try {
                ColorStateList colorStateList = obtainStyledAttributes2.getColorStateList(0);
                int defaultColor = colorStateList != null ? colorStateList.getDefaultColor() : OcrPresenceGate.OPAQUE;
                obtainStyledAttributes2.recycle();
                Paint paint3 = w74.A08;
                if (defaultColor != paint3.getColor()) {
                    paint3.setColor(defaultColor);
                    w74.invalidateSelf();
                }
            } catch (Throwable th) {
                obtainStyledAttributes2.recycle();
                throw th;
            }
        }
        c66134WCr.A0Q(w74);
        c66134WCr.A0S(A1X ? null : context.getString(2132024523));
        c66134WCr.A0R(A1X ? null : new ViewOnClickListenerC69144Xjx(context, DK5, 0));
    }

    public static final void A01(YB9 yb9) {
        XJ8 xj8;
        if (yb9.A0C && yb9.A01.state.isAtLeast(Lifecycle.State.RESUMED) && (xj8 = yb9.A04) != null) {
            yb9.A0C = false;
            xj8.A00(yb9.A03);
        }
    }

    @Override // X.InterfaceC71453Yik
    public boolean AB2() {
        return true;
    }

    @Override // X.InterfaceC71453Yik
    public void AnO() {
        stop();
        this.A05.A02.A04();
        C65639Vvu c65639Vvu = this.A0D;
        if (c65639Vvu != null) {
            C65768Vy1.A01(c65639Vvu, this.A05.BIf().A00(2131427875));
        }
    }

    @Override // X.InterfaceC71453Yik
    public String B7X() {
        return this.A08;
    }

    @Override // X.InterfaceC71453Yik
    public String BIo() {
        return this.A09;
    }

    @Override // X.InterfaceC71453Yik
    public View BXo(Context context) {
        return this.A05.A02();
    }

    @Override // X.InterfaceC71453Yik
    public /* bridge */ /* synthetic */ View C6F() {
        return this.A02;
    }

    @Override // X.InterfaceC71453Yik
    public EnumC66988WjD Cx9() {
        return this.A07;
    }

    @Override // X.InterfaceC71453Yik
    public View Du9(Context context) {
        return this.A05.A02();
    }

    @Override // X.InterfaceC71324YgT
    public InterfaceC71424YiF Ee8(C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, int i, int i2) {
        AbstractC69447Xp6 abstractC69447Xp6;
        int measuredHeight;
        ArrayList arrayList;
        List<C65115Vmz> list;
        if (c65115Vmz2 != null) {
            int i3 = c65115Vmz2.A05;
            if (i3 == 23623) {
                abstractC69447Xp6 = WH3.A00(c65115Vmz2);
            } else {
                if (i3 != 23854) {
                    throw AnonymousClass001.A0P("Unsupported container config style ID");
                }
                abstractC69447Xp6 = WH4.A00(c65115Vmz2);
            }
        } else {
            abstractC69447Xp6 = this.A03;
        }
        C68729Xad c68729Xad = abstractC69447Xp6 instanceof WH3 ? ((WH3) abstractC69447Xp6).A00 : ((WH4) abstractC69447Xp6).A00;
        if (c68729Xad != null ? AbstractC213819z.A1X(c68729Xad.A01) : false) {
            measuredHeight = 0;
        } else {
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), Integer.MIN_VALUE);
            C66134WCr c66134WCr = new C66134WCr(this.A00);
            A00(this.A00, c66134WCr, abstractC69447Xp6);
            c66134WCr.measure(i, makeMeasureSpec);
            measuredHeight = c66134WCr.getMeasuredHeight();
        }
        InterfaceC71424YiF AYq = c65115Vmz.AYq(c46432aU, i, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2) - measuredHeight, Integer.MIN_VALUE));
        C65054Vlt.A0r(AYq);
        if (c68729Xad == null || (list = c68729Xad.A03) == null) {
            arrayList = null;
        } else {
            int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(measuredHeight, Integer.MIN_VALUE);
            int i4 = c65115Vmz.A04;
            SparseArray sparseArray = new SparseArray(list.size());
            C46412aS A00 = c46432aU.A00();
            Integer valueOf = Integer.valueOf(i4);
            A00.A02.put(valueOf, sparseArray);
            SparseArray sparseArray2 = (SparseArray) c46432aU.A00().A00(valueOf);
            arrayList = AbstractC213719y.A0w(list);
            for (C65115Vmz c65115Vmz3 : list) {
                C68896Xdt A002 = AbstractC65493VtV.A00();
                C65491VtT c65491VtT = sparseArray2 != null ? (C65491VtT) sparseArray2.get(c65115Vmz3.A04) : null;
                C65534VuD c65534VuD = C65534VuD.A00;
                long A04 = C46362aN.A04(i, makeMeasureSpec2);
                Object obj = c46432aU.A06;
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                C65491VtT A042 = c65534VuD.A04(c65491VtT, (C8P1) obj, c65115Vmz3, A002, c46432aU.A04, A04);
                sparseArray.put(c65115Vmz3.A04, A042);
                arrayList.add(A042);
            }
        }
        return new C65509Vto(AYq, c3ei, arrayList, View.MeasureSpec.getSize(i), AYq.getHeight() + measuredHeight, measuredHeight);
    }

    @Override // X.InterfaceC71453Yik
    public void Ez3() {
    }

    @Override // X.InterfaceC71460Yj7
    public /* bridge */ /* synthetic */ void F2G(InterfaceC71250YfD interfaceC71250YfD) {
        AbstractC69447Xp6 abstractC69447Xp6;
        XJ8 xj8;
        List list;
        Object obj;
        W28 w28 = (W28) interfaceC71250YfD;
        AbstractC69447Xp6 abstractC69447Xp62 = this.A03;
        InterfaceC71250YfD interfaceC71250YfD2 = w28.A00;
        if (abstractC69447Xp62 instanceof WH3) {
            WH3 wh3 = (WH3) abstractC69447Xp62;
            abstractC69447Xp6 = wh3;
            if (interfaceC71250YfD2 instanceof WH3) {
                WH3 wh32 = (WH3) interfaceC71250YfD2;
                XOQ xoq = wh32.A01;
                if (xoq == null) {
                    xoq = wh3.A01;
                }
                Boolean bool = wh32.A02;
                if (bool == null) {
                    bool = wh3.A02;
                }
                C68729Xad c68729Xad = wh3.A00;
                C68729Xad c68729Xad2 = wh32.A00;
                if (c68729Xad != null) {
                    c68729Xad2 = c68729Xad.A01(c68729Xad2);
                }
                Integer num = wh32.A03;
                if (num == null) {
                    num = wh3.A03;
                }
                abstractC69447Xp6 = new WH3(c68729Xad2, xoq, bool, num);
            }
        } else {
            WH4 wh4 = (WH4) abstractC69447Xp62;
            abstractC69447Xp6 = wh4;
            if (interfaceC71250YfD2 instanceof WH4) {
                WH4 wh42 = (WH4) interfaceC71250YfD2;
                Boolean bool2 = wh42.A04;
                if (bool2 == null) {
                    bool2 = wh4.A04;
                }
                Float f = wh42.A06;
                XOQ xoq2 = wh42.A01;
                if (xoq2 == null) {
                    xoq2 = wh4.A01;
                }
                Boolean bool3 = wh42.A05;
                if (bool3 == null) {
                    bool3 = wh4.A05;
                }
                Boolean bool4 = wh42.A03;
                if (bool4 == null) {
                    bool4 = wh4.A03;
                }
                C68729Xad c68729Xad3 = wh4.A00;
                C68729Xad A01 = c68729Xad3 != null ? c68729Xad3.A01(wh42.A00) : wh42.A00;
                CdsOpenScreenDismissCallback cdsOpenScreenDismissCallback = wh4.A02;
                if (cdsOpenScreenDismissCallback == null) {
                    cdsOpenScreenDismissCallback = wh42.A02;
                }
                Integer num2 = wh42.A07;
                if (num2 == null) {
                    num2 = wh4.A07;
                }
                abstractC69447Xp6 = new WH4(A01, xoq2, cdsOpenScreenDismissCallback, bool2, bool3, bool4, f, num2);
            }
        }
        this.A03 = abstractC69447Xp6;
        Object obj2 = w28.A01;
        List list2 = obj2 instanceof List ? (List) obj2 : null;
        A00(this.A00, this.A02, abstractC69447Xp6);
        if (list2 != null) {
            List list3 = this.A0B;
            if (list3 == null || (list = AbstractC65056Vlv.A17(list3)) == null) {
                list = C92368fay.A00;
            }
            List A17 = AbstractC65056Vlv.A17(list2);
            List list4 = this.A0A;
            ArrayList A0w = AbstractC213719y.A0w(list4);
            Iterator it = list4.iterator();
            while (it.hasNext()) {
                A0w.add(((C65581Vuy) it.next()).A03);
            }
            this.A0B = list2;
            C395320w A0r = AbstractC27617Dvx.A0r();
            AbstractC51862ky.A00(new WFK(this, list, A17, A0w), true).A01(new C69394XoF(this, A17, A0r));
            if (A0r.element) {
                this.A02.A0G().clear();
                List list5 = this.A0A;
                int i = 0;
                for (Object obj3 : list5) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    View view = (View) obj3;
                    AbstractC166128Os.A0t(view);
                    FrameLayout A04 = AbstractC23099Bah.A04(this.A00);
                    if (i < AbstractC213519w.A07(list5)) {
                        A04.setPaddingRelative(0, 0, (int) XQu.A00(8.0f, C4NB.A07(A04)), 0);
                    }
                    AbstractC65049Vln.A1J(view, A04, -2, 17);
                    this.A02.A0G().add(0, 0, 0, "").setActionView(A04).setShowAsAction(2);
                    i = i2;
                }
                C66134WCr c66134WCr = this.A02;
                int A00 = (int) XQu.A00(6.0f, this.A00);
                C03950Jk A002 = AbstractC03840Iw.A00(c66134WCr);
                while (true) {
                    if (A002.hasNext()) {
                        obj = A002.next();
                        if (obj instanceof ActionMenuView) {
                            break;
                        }
                    } else {
                        obj = null;
                        break;
                    }
                }
                View view2 = (View) obj;
                if (view2 != null) {
                    view2.setPadding(A00, view2.getPaddingTop(), A00, view2.getPaddingBottom());
                }
            }
        }
        if (AbstractC213719y.A1Z(AbstractC65050Vlo.A10(C0PC.A0C, 48))) {
            this.A0C = true;
            A01(this);
        } else {
            if (!this.A01.state.isAtLeast(Lifecycle.State.RESUMED) || (xj8 = this.A04) == null) {
                return;
            }
            xj8.A00(this.A03);
        }
    }

    @Override // X.InterfaceC71453Yik
    public void F8k() {
        this.A05.A03();
    }

    @Override // X.InterfaceC71453Yik
    public void F9s(boolean z) {
        this.A05.A06(z ? C0PC.A0C : C0PC.A01);
    }

    @Override // X.InterfaceC71453Yik
    public void FpY(C65639Vvu c65639Vvu) {
        this.A01.setCurrentState(Lifecycle.State.RESUMED);
        AbstractC69447Xp6 abstractC69447Xp6 = this.A03;
        A00(this.A00, this.A02, abstractC69447Xp6);
        A01(this);
        if (c65639Vvu != null) {
            C65768Vy1.A00(c65639Vvu, this.A05.BIf().A00(2131427875));
        }
        this.A0D = c65639Vvu;
    }

    @Override // X.InterfaceC71453Yik
    public boolean G1e(Context context, int i) {
        this.A00 = context;
        this.A01.setCurrentState(Lifecycle.State.CREATED);
        this.A02 = new C66134WCr(context);
        return true;
    }

    @Override // X.InterfaceC71453Yik
    public void G1q() {
    }

    @Override // X.InterfaceC71460Yj7
    public void GQ4(W1Q w1q) {
        this.A05.A05(w1q);
    }

    @Override // X.InterfaceC71324YgT
    public boolean GZ3(C65115Vmz c65115Vmz) {
        return true;
    }

    @Override // X.InterfaceC71324YgT
    public boolean GaY(C8P1 c8p1, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, Object obj, Object obj2) {
        return (!AbstractC65373VrY.A0I(c8p1) && AbstractC65618VvZ.A00(c65115Vmz.A0C(), c65115Vmz2.A0C()) && obj == obj2) ? false : true;
    }

    @Override // X.InterfaceC71453Yik
    public /* bridge */ void Gla(int i) {
    }

    @Override // X.InterfaceC71453Yik
    public void destroy() {
        this.A01.setCurrentState(Lifecycle.State.DESTROYED);
    }

    @Override // X.InterfaceC71453Yik
    public Context getContext() {
        return this.A00;
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public /* bridge */ /* synthetic */ Lifecycle getLifecycle() {
        return this.A01;
    }

    @Override // X.InterfaceC71453Yik
    public void stop() {
        this.A01.setCurrentState(Lifecycle.State.CREATED);
    }
}
