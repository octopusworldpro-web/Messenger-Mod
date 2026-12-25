package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class W9F extends View {
    public final C66147WDr A00;
    public final /* synthetic */ WBV A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W9F(Context context, WBV wbv) {
        super(context);
        this.A01 = wbv;
        int i = AbstractC65061Vm0.HOST_ID;
        C57922Sgg c57922Sgg = new C57922Sgg(this, 23);
        VUT vut = new VUT(this, 48);
        C65316Vqc c65316Vqc = new C65316Vqc(this, 28);
        C57922Sgg c57922Sgg2 = new C57922Sgg(this, 24);
        C57922Sgg c57922Sgg3 = new C57922Sgg(this, 25);
        VUT vut2 = new VUT(this, 49);
        C66147WDr c66147WDr = new C66147WDr(this);
        c66147WDr.A00 = this;
        c66147WDr.A03 = c57922Sgg;
        c66147WDr.A05 = vut;
        c66147WDr.A06 = c65316Vqc;
        c66147WDr.A02 = c57922Sgg2;
        c66147WDr.A01 = c57922Sgg3;
        c66147WDr.A04 = vut2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c66147WDr;
        C06V.A0F(this, c66147WDr);
        setImportantForAccessibility(1);
    }

    public List A01() {
        if (this instanceof WWa) {
            WWa wWa = (WWa) this;
            if (wWa.A05 != null) {
                List<X0W> list = wWa.A04;
                ArrayList A11 = AnonymousClass001.A11();
                for (X0W x0w : list) {
                    RectF A00 = WWa.A00(wWa, x0w);
                    if (A00 != null) {
                        String str = x0w.A06;
                        String str2 = x0w.A07;
                        boolean z = x0w.A08;
                        boolean z2 = x0w.A0A;
                        boolean z3 = x0w.A09;
                        C65054Vlt.A13(str);
                        C65054Vlt.A14(str2);
                        X0G x0g = new X0G();
                        x0g.A01 = str;
                        x0g.A02 = str2;
                        x0g.A00 = A00;
                        x0g.A03 = z;
                        x0g.A05 = z2;
                        x0g.A04 = z3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(x0g);
                    }
                }
                return A11;
            }
        } else {
            WWZ wwz = (WWZ) this;
            if (wwz.A03 != null) {
                List<X0Q> list2 = wwz.A02;
                ArrayList A112 = AnonymousClass001.A11();
                for (X0Q x0q : list2) {
                    RectF A002 = WWZ.A00(x0q, wwz);
                    if (A002 != null) {
                        String str3 = x0q.A03;
                        String str4 = x0q.A04;
                        boolean z4 = x0q.A05;
                        boolean z5 = x0q.A07;
                        boolean z6 = x0q.A06;
                        C65054Vlt.A13(str3);
                        C65054Vlt.A14(str4);
                        X0G x0g2 = new X0G();
                        x0g2.A01 = str3;
                        x0g2.A02 = str4;
                        x0g2.A00 = A002;
                        x0g2.A03 = z4;
                        x0g2.A05 = z5;
                        x0g2.A04 = z6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A112.add(x0g2);
                    }
                }
                return A112;
            }
        }
        return C92368fay.A00;
    }

    public Function1 A02() {
        return this instanceof WWa ? ((WWa) this).A06 : ((WWZ) this).A04;
    }

    public InterfaceC102348j4H A03() {
        return this instanceof WWa ? ((WWa) this).A07 : ((WWZ) this).A05;
    }

    public void A04(String str) {
        Function1 function1 = this instanceof WWa ? ((WWa) this).A05 : ((WWZ) this).A03;
        if (function1 != null) {
            function1.invoke(str);
        }
    }

    @Override // android.view.View
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        return this.A00.dispatchHoverEvent(motionEvent) || super.dispatchHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 0);
        return this.A00.dispatchKeyEvent(keyEvent) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.View
    public void onFocusChanged(boolean z, int i, Rect rect) {
        int A06 = C07F.A06(1797709415);
        super.onFocusChanged(z, i, rect);
        this.A00.onFocusChanged(z, i, rect);
        C07F.A0C(-979035955, A06);
    }
}
