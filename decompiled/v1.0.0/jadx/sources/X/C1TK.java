package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1TK implements InterfaceC84784Jx {
    public final InterfaceC84334Ho A00;
    public final C1TN A01 = new C1TN();
    public final C4Fj A02;
    public final Function0 A03;

    public C1TK(InterfaceC84334Ho interfaceC84334Ho, Function0 function0) {
        this.A03 = function0;
        this.A00 = interfaceC84334Ho;
        this.A02 = new C1TQ(interfaceC84334Ho.getClass());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        if (interfaceC71163Ydm == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (context == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        C1TN c1tn = this.A01;
        c1tn.A01 = interfaceC71163Ydm;
        c1tn.A00 = context;
        try {
            return this.A00.AWe(c1tn, obj, obj3);
        } finally {
            c1tn.A01 = null;
            c1tn.A00 = null;
        }
    }

    @Override // X.InterfaceC84784Jx
    public String Bhq() {
        return AnonymousClass002.A0P("binder:", this.A03.invoke());
    }

    @Override // X.InterfaceC84784Jx
    public C4Fj CHt() {
        return this.A02;
    }

    @Override // X.InterfaceC84784Jx
    public boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return this.A00.GaZ(obj, obj2, obj3, obj4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        C47672cv c47672cv = (C47672cv) obj4;
        C65054Vlt.A17(interfaceC71163Ydm, 0);
        C65054Vlt.A17(context, 1);
        C1TN c1tn = this.A01;
        c1tn.A01 = interfaceC71163Ydm;
        c1tn.A00 = context;
        if (c47672cv != null) {
            try {
                c47672cv.A00.invoke();
            } finally {
                c1tn.A01 = null;
                c1tn.A00 = null;
            }
        }
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
    }
}
