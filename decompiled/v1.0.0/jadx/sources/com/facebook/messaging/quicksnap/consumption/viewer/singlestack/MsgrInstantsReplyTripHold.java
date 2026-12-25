package com.facebook.messaging.quicksnap.consumption.viewer.singlestack;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AnonymousClass000;
import X.AnonymousClass054;
import X.C21C;
import X.C31041GOc;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.GRr;
import X.InterfaceC27615Dvv;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class MsgrInstantsReplyTripHold {
    public int A00;
    public View A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public InterfaceC27615Dvv A05;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0078 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        C31041GOc c31041GOc;
        int i;
        View view;
        int i2;
        InputMethodManager inputMethodManager;
        if (c4i3 instanceof C31041GOc) {
            c31041GOc = (C31041GOc) c4i3;
            if (c31041GOc.$t == 0) {
                int i3 = c31041GOc.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c31041GOc.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c31041GOc.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31041GOc.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        view = this.A01;
                        if (view != null) {
                            i2 = this.A00;
                            if (view.isAttachedToWindow()) {
                                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                                view.requestFocus();
                                C65054Vlt.A16(viewTreeObserver);
                                c31041GOc.A02 = view;
                                c31041GOc.A00 = i2;
                                c31041GOc.A01 = 1;
                                if (MsgrInstantsReplyTripHoldKt.A00(view, viewTreeObserver, c31041GOc) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                this.A04.invoke();
                                c31041GOc.A02 = view;
                                c31041GOc.A00 = i2;
                                c31041GOc.A01 = 2;
                                if (C21C.A00(c31041GOc) == enumC23891Lj) {
                                }
                                if (this.A00 > 0) {
                                }
                            }
                            this.A01 = null;
                            this.A00 = 0;
                            this.A03.invoke();
                        }
                        return Unit.INSTANCE;
                    }
                    if (i == 1) {
                        i2 = c31041GOc.A00;
                        view = (View) c31041GOc.A02;
                        AnonymousClass054.A01(obj);
                        this.A04.invoke();
                        c31041GOc.A02 = view;
                        c31041GOc.A00 = i2;
                        c31041GOc.A01 = 2;
                        if (C21C.A00(c31041GOc) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (this.A00 > 0) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 2) {
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        this.A01 = null;
                        this.A00 = 0;
                        this.A03.invoke();
                        return Unit.INSTANCE;
                    }
                    i2 = c31041GOc.A00;
                    view = (View) c31041GOc.A02;
                    AnonymousClass054.A01(obj);
                    if (this.A00 > 0) {
                        Object systemService = view.getContext().getSystemService(AnonymousClass000.A00(31));
                        if ((systemService instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) systemService) != null) {
                            inputMethodManager.showSoftInput(view, 0);
                        }
                        GRr gRr = new GRr(this, null, i2, 1);
                        c31041GOc.A02 = null;
                        c31041GOc.A00 = i2;
                        c31041GOc.A01 = 3;
                        if (AbstractC48852fQ.A02(c31041GOc, gRr, 1000L) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        this.A01 = null;
                        this.A00 = 0;
                        this.A03.invoke();
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c31041GOc = new C31041GOc(this, c4i3, 0);
        Object obj2 = c31041GOc.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31041GOc.A01;
        if (i != 0) {
        }
    }
}
