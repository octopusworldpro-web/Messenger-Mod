package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.XHq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68400XHq {
    public C68638XUy A00;
    public C65403Vs2 A01;
    public InterfaceC71458Yip A02;
    public String A03;
    public List A04;
    public List A05;
    public java.util.Set A06;

    public static C68400XHq A00(InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1, int i) {
        Object DoQ = interfaceC71458Yip.DoQ(i);
        if (DoQ == null) {
            return null;
        }
        if (DoQ instanceof C68400XHq) {
            return (C68400XHq) DoQ;
        }
        List list = (List) DoQ;
        C70076Y0a c70076Y0a = new C70076Y0a(c8p1);
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0Z.add(AbstractC68757XbF.A00(AbstractC68011X2e.A00(c8p1), c70076Y0a, AbstractC65048Vlm.A13(it), c8p1));
        }
        return c70076Y0a.A00(A0Z);
    }
}
