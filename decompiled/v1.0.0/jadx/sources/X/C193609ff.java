package X;

import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9ff, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193609ff implements InterfaceC90694fm {
    public float A00;
    public float A01;
    public View A02;
    public AbstractC193599fd A03;
    public final C54692qU A04;
    public final Runnable A05 = new RunnableC63622V7q(this);
    public final InterfaceC90694fm A06;
    public final InterfaceC64402Vb9 A07;

    @NeverInline
    public C193609ff(C54692qU c54692qU, InterfaceC90694fm interfaceC90694fm, InterfaceC64402Vb9 interfaceC64402Vb9) {
        this.A06 = interfaceC90694fm;
        this.A07 = interfaceC64402Vb9;
        this.A04 = c54692qU;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        if (r1 != 3) goto L8;
     */
    @Override // X.InterfaceC90694fm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean FlU(ClickableSpan clickableSpan, MotionEvent motionEvent, View view) {
        int A06 = AbstractC166118Or.A06(motionEvent, view, 1);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == A06) {
                    if (this.A02 != null && ((float) Math.hypot(motionEvent.getX() - this.A00, motionEvent.getY() - this.A01)) > AbstractC166128Os.A03(view)) {
                        view.removeCallbacks(this.A05);
                    }
                }
            }
            View view2 = this.A02;
            if (view2 != null) {
                view2.removeCallbacks(this.A05);
            }
            this.A02 = null;
            AbstractC193599fd abstractC193599fd = this.A03;
            if (abstractC193599fd != null) {
                abstractC193599fd.A01 = false;
                abstractC193599fd.A00 = false;
            }
            this.A03 = null;
        } else {
            View view3 = this.A02;
            if (view3 != null) {
                view3.removeCallbacks(this.A05);
            }
            this.A02 = null;
            AbstractC193599fd abstractC193599fd2 = this.A03;
            if (abstractC193599fd2 != null) {
                abstractC193599fd2.A01 = false;
                abstractC193599fd2.A00 = false;
            }
            this.A03 = null;
            if (clickableSpan instanceof AbstractC193599fd) {
                this.A07.AaV();
                AbstractC193599fd abstractC193599fd3 = (AbstractC193599fd) clickableSpan;
                abstractC193599fd3.A01 = true;
                this.A03 = abstractC193599fd3;
                this.A02 = view;
                this.A00 = motionEvent.getX();
                this.A01 = motionEvent.getY();
                view.postDelayed(this.A05, ViewConfiguration.getLongPressTimeout());
            }
        }
        InterfaceC90694fm interfaceC90694fm = this.A06;
        if (interfaceC90694fm != null) {
            return interfaceC90694fm.FlU(clickableSpan, motionEvent, view);
        }
        return false;
    }
}
