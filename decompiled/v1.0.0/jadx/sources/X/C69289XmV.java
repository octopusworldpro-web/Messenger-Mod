package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.widget.ActionMenuView;
import java.util.ArrayList;

/* renamed from: X.XmV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69289XmV implements InterfaceC71413Yi1, C0TF {
    public int A00;
    public Context A01;
    public Context A02;
    public LayoutInflater A03;
    public LayoutInflater A04;
    public C69316Xmw A05;
    public InterfaceC71242Yf5 A06;
    public InterfaceC71034Ybe A07;
    public WCR A08;
    public XSR A09;
    public YIU A0A;
    public WCY A0B;
    public WCS A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public int A0G;
    public int A0H;
    public final SparseBooleanArray A0J = new SparseBooleanArray();
    public final C69284XmQ A0I = new C69284XmQ(this);

    public C69289XmV(Context context) {
        this.A02 = context;
        this.A04 = LayoutInflater.from(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private View A00(View view, ViewGroup viewGroup, C69318Xmy c69318Xmy) {
        View actionView = c69318Xmy.getActionView();
        if (actionView == null || c69318Xmy.A01()) {
            boolean z = view instanceof InterfaceC71243Yf6;
            Object obj = view;
            if (!z) {
                obj = AbstractC65048Vlm.A0U(this.A04, viewGroup, 2132803615);
            }
            InterfaceC71243Yf6 interfaceC71243Yf6 = (InterfaceC71243Yf6) obj;
            interfaceC71243Yf6.ELW(c69318Xmy);
            ActionMenuItemView actionMenuItemView = (ActionMenuItemView) interfaceC71243Yf6;
            actionMenuItemView.A02 = (ActionMenuView) this.A07;
            XSR xsr = this.A09;
            if (xsr == null) {
                xsr = new XSR(this);
                this.A09 = xsr;
            }
            actionMenuItemView.A04 = xsr;
            actionView = (View) interfaceC71243Yf6;
        }
        actionView.setVisibility(c69318Xmy.isActionViewExpanded() ? 8 : 0);
        ActionMenuView actionMenuView = (ActionMenuView) viewGroup;
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        if (!(layoutParams instanceof C66130WCm)) {
            actionView.setLayoutParams(actionMenuView.generateLayoutParams(layoutParams));
        }
        return actionView;
    }

    public boolean A01() {
        Object obj;
        YIU yiu = this.A0A;
        if (yiu != null && (obj = this.A07) != null) {
            ((View) obj).removeCallbacks(yiu);
            this.A0A = null;
            return true;
        }
        WCS wcs = this.A0C;
        if (wcs == null) {
            return false;
        }
        wcs.A01();
        return true;
    }

    public boolean A02() {
        AbstractC69288XmU abstractC69288XmU;
        WCS wcs = this.A0C;
        return (wcs == null || (abstractC69288XmU = wcs.A03) == null || !abstractC69288XmU.isShowing()) ? false : true;
    }

    public boolean A03() {
        C69316Xmw c69316Xmw;
        if (!this.A0E || A02() || (c69316Xmw = this.A05) == null || this.A07 == null || this.A0A != null) {
            return false;
        }
        c69316Xmw.A05();
        if (c69316Xmw.A08.isEmpty()) {
            return false;
        }
        YIU yiu = new YIU(new WCS(this.A01, this.A0B, this.A05, this), this);
        this.A0A = yiu;
        ((View) this.A07).post(yiu);
        return true;
    }

    @Override // X.InterfaceC71413Yi1
    public boolean Adz(C69318Xmy c69318Xmy) {
        return false;
    }

    @Override // X.InterfaceC71413Yi1
    public boolean Auz(C69318Xmy c69318Xmy) {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x00fd, code lost:
    
        if (r15 != false) goto L52;
     */
    @Override // X.InterfaceC71413Yi1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Ay1() {
        ArrayList arrayList;
        int i;
        C69316Xmw c69316Xmw = this.A05;
        boolean z = false;
        if (c69316Xmw != null) {
            arrayList = c69316Xmw.A04();
            i = arrayList.size();
        } else {
            arrayList = null;
            i = 0;
        }
        int i2 = this.A00;
        int i3 = this.A0G;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        ViewGroup viewGroup = (ViewGroup) this.A07;
        boolean z2 = false;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 0; i6 < i; i6++) {
            C69318Xmy A0g = AbstractC65048Vlm.A0g(arrayList, i6);
            if ((A0g.A0A & 2) == 2) {
                i4++;
            } else if ((A0g.A0A & 1) == 1) {
                i5++;
            } else {
                z2 = true;
            }
            if (this.A0D && A0g.isActionViewExpanded()) {
                i2 = 0;
            }
        }
        if (this.A0E && (z2 || i5 + i4 > i2)) {
            i2--;
        }
        int i7 = i2 - i4;
        SparseBooleanArray sparseBooleanArray = this.A0J;
        sparseBooleanArray.clear();
        int i8 = 0;
        int i9 = 0;
        while (i8 < i) {
            C69318Xmy A0g2 = AbstractC65048Vlm.A0g(arrayList, i8);
            if ((A0g2.A0A & 2) == 2) {
                View A00 = A00(null, viewGroup, A0g2);
                A00.measure(makeMeasureSpec, makeMeasureSpec);
                int measuredWidth = A00.getMeasuredWidth();
                i3 -= measuredWidth;
                if (i9 == 0) {
                    i9 = measuredWidth;
                }
                int groupId = A0g2.getGroupId();
                if (groupId != 0) {
                    sparseBooleanArray.put(groupId, true);
                }
                A0g2.A03 |= 32;
            } else {
                if ((A0g2.A0A & 1) == 1) {
                    int groupId2 = A0g2.getGroupId();
                    boolean z3 = sparseBooleanArray.get(groupId2);
                    if (i7 > 0 || z3) {
                        if (i3 > 0) {
                            View A002 = A00(null, viewGroup, A0g2);
                            A002.measure(makeMeasureSpec, makeMeasureSpec);
                            int measuredWidth2 = A002.getMeasuredWidth();
                            i3 -= measuredWidth2;
                            if (i9 == 0) {
                                i9 = measuredWidth2;
                            }
                            z = AnonymousClass002.A0x(i3 + i9) & true;
                            if (z && groupId2 != 0) {
                                sparseBooleanArray.put(groupId2, true);
                                i7--;
                            }
                        }
                        if (z3) {
                            sparseBooleanArray.put(groupId2, false);
                            for (int i10 = 0; i10 < i8; i10++) {
                                C69318Xmy A0g3 = AbstractC65048Vlm.A0g(arrayList, i10);
                                if (A0g3.getGroupId() == groupId2) {
                                    if ((A0g3.A03 & 32) == 32) {
                                        i7++;
                                    }
                                    A0g3.A03 &= -33;
                                }
                            }
                        }
                    }
                }
                int i11 = A0g2.A03;
                int i12 = i11 & (-33);
                if (z) {
                    i12 = i11 | 32;
                }
                A0g2.A03 = i12;
            }
            i8++;
            z = false;
        }
        return true;
    }

    @Override // X.InterfaceC71413Yi1
    public void ELE(Context context, C69316Xmw c69316Xmw) {
        this.A01 = context;
        this.A03 = LayoutInflater.from(context);
        this.A05 = c69316Xmw;
        Resources resources = context.getResources();
        if (!this.A0F) {
            this.A0E = true;
        }
        this.A0H = C5NA.A0E(context).widthPixels / 2;
        this.A00 = X22.A00(context);
        int i = this.A0H;
        if (this.A0E) {
            if (this.A0B == null) {
                this.A0B = new WCY(this.A02, this);
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                this.A0B.measure(makeMeasureSpec, makeMeasureSpec);
            }
            i -= this.A0B.getMeasuredWidth();
        } else {
            this.A0B = null;
        }
        this.A0G = i;
        resources.getDisplayMetrics();
    }

    @Override // X.InterfaceC71413Yi1
    public void F12(C69316Xmw c69316Xmw, boolean z) {
        A01();
        WCR wcr = this.A08;
        if (wcr != null) {
            wcr.A01();
        }
        InterfaceC71242Yf5 interfaceC71242Yf5 = this.A06;
        if (interfaceC71242Yf5 != null) {
            interfaceC71242Yf5.F12(c69316Xmw, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71413Yi1
    public boolean FhZ(WCO wco) {
        boolean z = false;
        if (wco.hasVisibleItems()) {
            WCO wco2 = wco;
            while (wco2.A00 != this.A05) {
                wco2 = (WCO) wco2.A00;
            }
            MenuItem item = wco2.getItem();
            ViewGroup viewGroup = (ViewGroup) this.A07;
            if (viewGroup != null) {
                int childCount = viewGroup.getChildCount();
                int i = 0;
                while (true) {
                    if (i >= childCount) {
                        break;
                    }
                    View childAt = viewGroup.getChildAt(i);
                    if (!(childAt instanceof InterfaceC71243Yf6) || ((InterfaceC71243Yf6) childAt).CGi() != item) {
                        i++;
                    } else if (childAt != 0) {
                        wco.getItem().getItemId();
                        int size = wco.size();
                        int i2 = 0;
                        while (true) {
                            if (i2 >= size) {
                                break;
                            }
                            MenuItem item2 = wco.getItem(i2);
                            if (item2.isVisible() && item2.getIcon() != null) {
                                z = true;
                                break;
                            }
                            i2++;
                        }
                        WCR wcr = new WCR(this.A01, childAt, wco, this);
                        this.A08 = wcr;
                        wcr.A05 = z;
                        AbstractC69288XmU abstractC69288XmU = wcr.A03;
                        if (abstractC69288XmU != null) {
                            abstractC69288XmU.A02(z);
                        }
                        if (!wcr.A03()) {
                            throw AnonymousClass001.A0R("MenuPopupHelper cannot be used without an anchor");
                        }
                        InterfaceC71242Yf5 interfaceC71242Yf5 = this.A06;
                        if (interfaceC71242Yf5 != null) {
                            interfaceC71242Yf5.FQn(wco);
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC71413Yi1
    public void GHT(InterfaceC71242Yf5 interfaceC71242Yf5) {
        this.A06 = interfaceC71242Yf5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71413Yi1
    public void GmP() {
        ArrayList arrayList;
        ViewGroup viewGroup = (ViewGroup) this.A07;
        if (viewGroup != null) {
            C69316Xmw c69316Xmw = this.A05;
            int i = 0;
            if (c69316Xmw != null) {
                c69316Xmw.A05();
                ArrayList A04 = this.A05.A04();
                int size = A04.size();
                int i2 = 0;
                for (int i3 = 0; i3 < size; i3++) {
                    C69318Xmy A0g = AbstractC65048Vlm.A0g(A04, i3);
                    if ((A0g.A03 & 32) == 32) {
                        View childAt = viewGroup.getChildAt(i2);
                        C69318Xmy CGi = childAt instanceof InterfaceC71243Yf6 ? ((InterfaceC71243Yf6) childAt).CGi() : null;
                        View A00 = A00(childAt, viewGroup, A0g);
                        if (A0g != CGi) {
                            A00.setPressed(false);
                            A00.jumpDrawablesToCurrentState();
                        }
                        if (A00 != childAt) {
                            ViewGroup viewGroup2 = (ViewGroup) A00.getParent();
                            if (viewGroup2 != null) {
                                viewGroup2.removeView(A00);
                            }
                            ((ViewGroup) this.A07).addView(A00, i2);
                        }
                        i2++;
                    }
                }
                i = i2;
            }
            while (i < viewGroup.getChildCount()) {
                if (viewGroup.getChildAt(i) == this.A0B) {
                    i++;
                } else {
                    viewGroup.removeViewAt(i);
                }
            }
        }
        ((View) this.A07).requestLayout();
        C69316Xmw c69316Xmw2 = this.A05;
        boolean z = false;
        if (c69316Xmw2 != null) {
            c69316Xmw2.A05();
            ArrayList arrayList2 = c69316Xmw2.A06;
            int size2 = arrayList2.size();
            for (int i4 = 0; i4 < size2; i4++) {
                C0TH c0th = AbstractC65048Vlm.A0g(arrayList2, i4).A0I;
                if (c0th != null) {
                    c0th.A01 = this;
                }
            }
        }
        C69316Xmw c69316Xmw3 = this.A05;
        if (c69316Xmw3 != null) {
            c69316Xmw3.A05();
            arrayList = c69316Xmw3.A08;
        } else {
            arrayList = null;
        }
        if (this.A0E && arrayList != null) {
            int size3 = arrayList.size();
            if (size3 == 1) {
                z = !AbstractC65048Vlm.A0g(arrayList, 0).isActionViewExpanded();
            } else if (size3 > 0) {
                z = true;
            }
        }
        WCY wcy = this.A0B;
        if (z) {
            if (wcy == null) {
                wcy = new WCY(this.A02, this);
                this.A0B = wcy;
            }
            ViewGroup viewGroup3 = (ViewGroup) wcy.getParent();
            if (viewGroup3 != this.A07) {
                if (viewGroup3 != null) {
                    viewGroup3.removeView(this.A0B);
                }
                ViewGroup viewGroup4 = (ViewGroup) this.A07;
                WCY wcy2 = this.A0B;
                C66130WCm c66130WCm = new C66130WCm(-2, -2);
                c66130WCm.A04 = false;
                ((LinearLayout.LayoutParams) c66130WCm).gravity = 16;
                c66130WCm.A04 = true;
                viewGroup4.addView(wcy2, c66130WCm);
            }
        } else if (wcy != null) {
            Object parent = wcy.getParent();
            Object obj = this.A07;
            if (parent == obj) {
                ((ViewGroup) obj).removeView(this.A0B);
            }
        }
        ((ActionMenuView) this.A07).A09 = this.A0E;
    }
}
