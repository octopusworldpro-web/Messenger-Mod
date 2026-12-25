package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.SpinnerAdapter;

/* renamed from: X.WCo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66131WCo extends C69290XmW implements InterfaceC71425YiG {
    public int A00;
    public ListAdapter A01;
    public CharSequence A02;
    public final Rect A03;
    public final /* synthetic */ WBu A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66131WCo(Context context, AttributeSet attributeSet, WBu wBu) {
        super(context, attributeSet, 2130971631, 0);
        this.A04 = wBu;
        this.A03 = AbstractC51768PlK.A0F();
        this.A06 = wBu;
        this.A0D = true;
        this.A09.setFocusable(true);
        this.A07 = new C69247Xlj(this, wBu, 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02() {
        int i;
        int i2;
        PopupWindow popupWindow = this.A09;
        Drawable background = popupWindow.getBackground();
        WBu wBu = this.A04;
        Rect rect = wBu.A05;
        if (background != null) {
            background.getPadding(rect);
            i = wBu.getLayoutDirection() == 1 ? rect.right : -rect.left;
        } else {
            rect.right = 0;
            rect.left = 0;
            i = 0;
        }
        int paddingLeft = wBu.getPaddingLeft();
        int paddingRight = wBu.getPaddingRight();
        int width = wBu.getWidth();
        int i3 = wBu.A00;
        if (i3 == -2) {
            int A00 = wBu.A00(popupWindow.getBackground(), (SpinnerAdapter) this.A01);
            int A07 = AbstractC65049Vln.A07(C5NA.A0E(wBu.getContext()).widthPixels, rect);
            if (A00 > A07) {
                A00 = A07;
            }
            i2 = AbstractC65048Vlm.A0C(width - paddingLeft, paddingRight, A00);
        } else {
            if (i3 != -1) {
                A01(i3);
                super.A01 = i + (wBu.getLayoutDirection() != 1 ? ((width - paddingRight) - super.A03) - this.A00 : paddingLeft + this.A00);
            }
            i2 = (width - paddingLeft) - paddingRight;
        }
        A01(i2);
        super.A01 = i + (wBu.getLayoutDirection() != 1 ? ((width - paddingRight) - super.A03) - this.A00 : paddingLeft + this.A00);
    }

    @Override // X.InterfaceC71425YiG
    public CharSequence C6w() {
        return this.A02;
    }

    @Override // X.C69290XmW, X.InterfaceC71425YiG
    public void GFs(ListAdapter listAdapter) {
        super.GFs(listAdapter);
        this.A01 = listAdapter;
    }

    @Override // X.InterfaceC71425YiG
    public void GM3(int i) {
        this.A00 = i;
    }

    @Override // X.InterfaceC71425YiG
    public void GSo(CharSequence charSequence) {
        this.A02 = charSequence;
    }

    @Override // X.InterfaceC71425YiG
    public void Gap(int i, int i2) {
        ViewTreeObserver viewTreeObserver;
        PopupWindow popupWindow = this.A09;
        boolean isShowing = popupWindow.isShowing();
        A02();
        popupWindow.setInputMethodMode(2);
        super.Gao();
        C66113WBd c66113WBd = this.A0A;
        c66113WBd.setChoiceMode(1);
        c66113WBd.setTextDirection(i);
        c66113WBd.setTextAlignment(i2);
        WBu wBu = this.A04;
        int selectedItemPosition = wBu.getSelectedItemPosition();
        C66113WBd c66113WBd2 = this.A0A;
        if (popupWindow.isShowing() && c66113WBd2 != null) {
            c66113WBd2.A08 = false;
            c66113WBd2.setSelection(selectedItemPosition);
            if (c66113WBd2.getChoiceMode() != 0) {
                c66113WBd2.setItemChecked(selectedItemPosition, true);
            }
        }
        if (isShowing || (viewTreeObserver = wBu.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC65149Vna viewTreeObserverOnGlobalLayoutListenerC65149Vna = new ViewTreeObserverOnGlobalLayoutListenerC65149Vna(this, 3);
        viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC65149Vna);
        popupWindow.setOnDismissListener(new C69259Xlv(viewTreeObserverOnGlobalLayoutListenerC65149Vna, this, 0));
    }
}
