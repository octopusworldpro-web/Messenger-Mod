package X;

import android.view.View;

/* renamed from: X.XrD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69568XrD implements InterfaceC71080YcQ {
    public final /* synthetic */ View A00;
    public final /* synthetic */ XL2 A01;
    public final /* synthetic */ C68504XNp A02;
    public final /* synthetic */ XP2 A03;
    public final /* synthetic */ C395320w A04;
    public final /* synthetic */ C58792yF A05;

    public C69568XrD(View view, XL2 xl2, C68504XNp c68504XNp, XP2 xp2, C395320w c395320w, C58792yF c58792yF) {
        this.A04 = c395320w;
        this.A02 = c68504XNp;
        this.A01 = xl2;
        this.A03 = xp2;
        this.A05 = c58792yF;
        this.A00 = view;
    }

    @Override // X.InterfaceC71080YcQ
    public final void F6j() {
        C395320w c395320w = this.A04;
        if (c395320w.element) {
            return;
        }
        c395320w.element = true;
        C68504XNp c68504XNp = this.A02;
        if (c68504XNp.A06 && !c68504XNp.A07) {
            c68504XNp.A07 = true;
            c68504XNp.A00.postDelayed(c68504XNp.A03, 300L);
        }
        C58792yF c58792yF = this.A05;
        View view = this.A00;
        View.OnAttachStateChangeListener onAttachStateChangeListener = (View.OnAttachStateChangeListener) c58792yF.element;
        if (onAttachStateChangeListener != null) {
            view.removeOnAttachStateChangeListener(onAttachStateChangeListener);
        }
        c58792yF.element = null;
        XL2 xl2 = this.A01;
        if (xl2.A03 == this.A03) {
            xl2.A03 = null;
        }
    }
}
