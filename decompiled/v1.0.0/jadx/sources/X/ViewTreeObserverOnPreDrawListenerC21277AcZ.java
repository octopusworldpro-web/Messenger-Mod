package X;

import android.content.Context;
import android.text.Layout;
import android.view.ViewTreeObserver;

/* renamed from: X.AcZ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class ViewTreeObserverOnPreDrawListenerC21277AcZ implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ AbstractC51859Pmw A00;

    public ViewTreeObserverOnPreDrawListenerC21277AcZ(AbstractC51859Pmw abstractC51859Pmw) {
        this.A00 = abstractC51859Pmw;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0091  */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onPreDraw() {
        int floor;
        int A03;
        boolean z;
        AbstractC57802wV.A02(17955);
        AbstractC51859Pmw abstractC51859Pmw = this.A00;
        Context context = abstractC51859Pmw.getContext();
        if (context == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C58122x2.A00((C4Jz) (AbstractC58822yI.A00(context) ? C59682zx.A00(context, 17958) : C57822wX.A01(17957)));
        if (abstractC51859Pmw.A04 != 1) {
            return true;
        }
        AbstractC51859Pmw.A03(abstractC51859Pmw);
        AbstractC51859Pmw.A02(abstractC51859Pmw);
        Layout.Alignment paragraphAlignment = abstractC51859Pmw.A0A.getParagraphAlignment(0);
        int paragraphDirection = abstractC51859Pmw.A0A.getParagraphDirection(0);
        int width = abstractC51859Pmw.getWidth() - (abstractC51859Pmw.getPaddingLeft() + abstractC51859Pmw.getPaddingRight());
        if (paragraphAlignment == Layout.Alignment.ALIGN_CENTER) {
            floor = (int) Math.floor(abstractC51859Pmw.A0A.getLineLeft(0));
            A03 = (int) Math.ceil(abstractC51859Pmw.A0A.getLineRight(0));
            if (A03 - floor < width) {
                A03 = (A03 + floor) / 2;
                width /= 2;
            } else if (abstractC51859Pmw.A0B != C0PC.A00) {
            }
            floor = A03 - width;
            if (floor != abstractC51859Pmw.getScrollX()) {
                abstractC51859Pmw.scrollTo(floor, abstractC51859Pmw.getScrollY());
                z = true;
            } else {
                z = false;
            }
            abstractC51859Pmw.A04 = 2;
            return !z;
        }
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        Layout layout = abstractC51859Pmw.A0A;
        if (paragraphAlignment != alignment ? paragraphDirection < 0 : paragraphDirection >= 0) {
            floor = (int) Math.floor(layout.getLineLeft(0));
            if (floor != abstractC51859Pmw.getScrollX()) {
            }
            abstractC51859Pmw.A04 = 2;
            return !z;
        }
        A03 = AbstractC166108Oq.A03(layout.getLineRight(0));
        floor = A03 - width;
        if (floor != abstractC51859Pmw.getScrollX()) {
        }
        abstractC51859Pmw.A04 = 2;
        return !z;
    }
}
