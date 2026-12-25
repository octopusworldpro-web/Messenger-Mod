package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.base.Function;

/* renamed from: X.8cA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169958cA implements Function {
    public static final C169958cA A00 = new C169958cA();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        InterfaceC27601Dvh interfaceC27601Dvh = (InterfaceC27601Dvh) obj;
        if (!(interfaceC27601Dvh instanceof C23468Bib)) {
            return interfaceC27601Dvh.toString();
        }
        C23468Bib c23468Bib = (C23468Bib) interfaceC27601Dvh;
        return c23468Bib == null ? StrictModeDI.empty : C0PJ.A0q("RowMessageItem{message=", AbstractC201219vZ.A01(c23468Bib.A03), "}");
    }
}
