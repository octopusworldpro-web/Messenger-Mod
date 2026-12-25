package X;

import android.R;
import android.content.Context;
import android.graphics.Rect;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.AdapterView;
import android.widget.PopupWindow;
import android.widget.TextView;

/* loaded from: classes13.dex */
public final class WCQ extends AbstractC69288XmU implements InterfaceC71413Yi1, PopupWindow.OnDismissListener, AdapterView.OnItemClickListener, View.OnKeyListener {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public Context A05;
    public View.OnAttachStateChangeListener A06;
    public View A07;
    public View A08;
    public ViewTreeObserver.OnGlobalLayoutListener A09;
    public ViewTreeObserver A0A;
    public PopupWindow.OnDismissListener A0B;
    public WAQ A0C;
    public C69316Xmw A0D;
    public C66132WCp A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public InterfaceC71242Yf5 A0J;

    @Override // X.InterfaceC71413Yi1
    public boolean Ay1() {
        return false;
    }

    @Override // X.InterfaceC71357Yh2
    public C66113WBd CMP() {
        return this.A0E.A0A;
    }

    @Override // X.InterfaceC71413Yi1
    public void F12(C69316Xmw c69316Xmw, boolean z) {
        if (c69316Xmw == this.A0D) {
            dismiss();
            InterfaceC71242Yf5 interfaceC71242Yf5 = this.A0J;
            if (interfaceC71242Yf5 != null) {
                interfaceC71242Yf5.F12(c69316Xmw, z);
            }
        }
    }

    @Override // X.InterfaceC71413Yi1
    public boolean FhZ(WCO wco) {
        if (!wco.hasVisibleItems()) {
            return false;
        }
        XP9 xp9 = new XP9(this.A05, this.A08, wco, this.A03, this.A04, this.A0G);
        InterfaceC71242Yf5 interfaceC71242Yf5 = this.A0J;
        xp9.A04 = interfaceC71242Yf5;
        AbstractC69288XmU abstractC69288XmU = xp9.A03;
        if (abstractC69288XmU != null) {
            abstractC69288XmU.GHT(interfaceC71242Yf5);
        }
        int size = wco.size();
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            MenuItem item = wco.getItem(i);
            if (item.isVisible() && item.getIcon() != null) {
                z = true;
                break;
            }
            i++;
        }
        xp9.A05 = z;
        AbstractC69288XmU abstractC69288XmU2 = xp9.A03;
        if (abstractC69288XmU2 != null) {
            abstractC69288XmU2.A02(z);
        }
        xp9.A02 = this.A0B;
        this.A0B = null;
        this.A0D.A0D(false);
        C66132WCp c66132WCp = this.A0E;
        int i2 = c66132WCp.A01;
        int DsM = c66132WCp.DsM();
        if ((AbstractC65049Vln.A0C(this.A07, this.A01) & 7) == 5) {
            i2 += this.A07.getWidth();
        }
        AbstractC69288XmU abstractC69288XmU3 = xp9.A03;
        if (abstractC69288XmU3 == null || !abstractC69288XmU3.isShowing()) {
            if (xp9.A01 == null) {
                return false;
            }
            AbstractC69288XmU A00 = xp9.A00();
            boolean z2 = A00 instanceof WCQ;
            if (z2) {
                ((WCQ) A00).A0H = true;
            } else {
                ((WCP) A00).A0O = true;
            }
            if ((AbstractC65049Vln.A0C(xp9.A01, xp9.A00) & 7) == 5) {
                i2 -= xp9.A01.getWidth();
            }
            if (z2) {
                ((WCQ) A00).A0E.A01 = i2;
            } else {
                WCP wcp = (WCP) A00;
                wcp.A0K = true;
                wcp.A06 = i2;
            }
            if (z2) {
                ((WCQ) A00).A0E.GXJ(DsM);
            } else {
                WCP wcp2 = (WCP) A00;
                wcp2.A0L = true;
                wcp2.A07 = DsM;
            }
            int A002 = (int) ((AbstractC213719y.A00(xp9.A08) * 48.0f) / 2.0f);
            A00.A00 = AbstractC65048Vlm.A0R(i2 - A002, DsM - A002, i2 + A002, DsM + A002);
            A00.Gao();
        }
        InterfaceC71242Yf5 interfaceC71242Yf52 = this.A0J;
        if (interfaceC71242Yf52 != null) {
            interfaceC71242Yf52.FQn(wco);
        }
        return true;
    }

    @Override // X.InterfaceC71413Yi1
    public void GHT(InterfaceC71242Yf5 interfaceC71242Yf5) {
        this.A0J = interfaceC71242Yf5;
    }

    @Override // X.InterfaceC71357Yh2
    public void Gao() {
        View view;
        if (isShowing()) {
            return;
        }
        if (this.A0I || (view = this.A07) == null) {
            throw AnonymousClass001.A0R("StandardMenuPopup cannot be used without an anchor");
        }
        this.A08 = view;
        C66132WCp c66132WCp = this.A0E;
        c66132WCp.A09.setOnDismissListener(this);
        c66132WCp.A07 = this;
        c66132WCp.A0D = true;
        PopupWindow popupWindow = c66132WCp.A09;
        popupWindow.setFocusable(true);
        View view2 = this.A08;
        boolean A11 = AnonymousClass002.A11(this.A0A);
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        this.A0A = viewTreeObserver;
        if (A11) {
            viewTreeObserver.addOnGlobalLayoutListener(this.A09);
        }
        view2.addOnAttachStateChangeListener(this.A06);
        c66132WCp.A06 = view2;
        ((C69290XmW) c66132WCp).A00 = this.A01;
        if (!this.A0F) {
            this.A00 = AbstractC69288XmU.A01(this.A05, this.A0C, this.A02);
            this.A0F = true;
        }
        c66132WCp.A01(this.A00);
        popupWindow.setInputMethodMode(2);
        Rect rect = super.A00;
        c66132WCp.A05 = rect != null ? new Rect(rect) : null;
        c66132WCp.Gao();
        C66113WBd c66113WBd = c66132WCp.A0A;
        c66113WBd.setOnKeyListener(this);
        if (this.A0H) {
            C69316Xmw c69316Xmw = this.A0D;
            if (c69316Xmw.A05 != null) {
                View inflate = LayoutInflater.from(this.A05).inflate(2132803627, (ViewGroup) c66113WBd, false);
                TextView A0O = AbstractC51768PlK.A0O(inflate, R.id.title);
                if (A0O != null) {
                    A0O.setText(c69316Xmw.A05);
                }
                inflate.setEnabled(false);
                c66113WBd.addHeaderView(inflate, null, false);
            }
        }
        c66132WCp.GFs(this.A0C);
        c66132WCp.Gao();
    }

    @Override // X.InterfaceC71413Yi1
    public void GmP() {
        this.A0F = false;
        WAQ waq = this.A0C;
        if (waq != null) {
            AbstractC09000es.A00(waq, 1956355386);
        }
    }

    @Override // X.InterfaceC71357Yh2
    public void dismiss() {
        if (isShowing()) {
            this.A0E.dismiss();
        }
    }

    @Override // X.InterfaceC71357Yh2
    public boolean isShowing() {
        return !this.A0I && this.A0E.A09.isShowing();
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public void onDismiss() {
        this.A0I = true;
        this.A0D.close();
        ViewTreeObserver viewTreeObserver = this.A0A;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.A0A = this.A08.getViewTreeObserver();
            }
            this.A0A.removeGlobalOnLayoutListener(this.A09);
            this.A0A = null;
        }
        this.A08.removeOnAttachStateChangeListener(this.A06);
        PopupWindow.OnDismissListener onDismissListener = this.A0B;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    @Override // android.view.View.OnKeyListener
    public boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }
}
