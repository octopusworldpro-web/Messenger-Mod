package X;

import java.util.List;

/* renamed from: X.AWt, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C21048AWt {
    public final /* synthetic */ C21041AWl A00;
    public final /* synthetic */ C21043AWn A01;

    public /* synthetic */ C21048AWt(C21041AWl c21041AWl, C21043AWn c21043AWn) {
        this.A01 = c21043AWn;
        this.A00 = c21041AWl;
    }

    public final void A00(InterfaceC23068Ba6 interfaceC23068Ba6) {
        C21043AWn c21043AWn = this.A01;
        C21041AWl c21041AWl = this.A00;
        c21043AWn.A01.put(interfaceC23068Ba6.CHp(), interfaceC23068Ba6);
        List list = c21041AWl.A00;
        if (list.contains(interfaceC23068Ba6)) {
            return;
        }
        list.add(interfaceC23068Ba6);
    }
}
