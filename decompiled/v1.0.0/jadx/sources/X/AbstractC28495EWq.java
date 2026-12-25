package X;

import android.view.View;

/* renamed from: X.EWq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28495EWq {
    public static final InterfaceC101192ihF A00(View view) {
        InterfaceC101192ihF interfaceC101192ihF;
        C65054Vlt.A13(view);
        while (view != null) {
            Object tag = view.getTag(2131432600);
            if ((tag instanceof InterfaceC101192ihF) && (interfaceC101192ihF = (InterfaceC101192ihF) tag) != null) {
                return interfaceC101192ihF;
            }
            Object A00 = C0Vw.A00(view);
            view = A00 instanceof View ? (View) A00 : null;
        }
        return null;
    }
}
