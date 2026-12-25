package X;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.aea, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75990aea {
    public C123766Eh A07 = C123766Eh.A02;
    public EnumC123786Ek A04 = EnumC123786Ek.A00;
    public InterfaceC162768Ad A03 = C6ET.A00;
    public final java.util.Map A0B = AnonymousClass001.A14();
    public final List A09 = AnonymousClass001.A11();
    public final List A0A = AnonymousClass001.A11();
    public boolean A02 = false;
    public boolean A01 = true;
    public C6ER A00 = Gson.A0H;
    public C8DD A06 = Gson.A0J;
    public C8DD A05 = Gson.A0I;
    public final ArrayDeque A08 = new ArrayDeque();

    public Gson A00() {
        List list = this.A09;
        int size = list.size();
        List list2 = this.A0A;
        ArrayList A12 = AnonymousClass001.A12(size + list2.size() + 3);
        A12.addAll(list);
        Collections.reverse(A12);
        ArrayList A13 = AnonymousClass001.A13(list2);
        Collections.reverse(A13);
        A12.addAll(A13);
        boolean z = C6F9.A03;
        C8DD c8dd = Gson.A0I;
        C123766Eh c123766Eh = this.A07;
        InterfaceC162768Ad interfaceC162768Ad = this.A03;
        HashMap A132 = C5N9.A13(this.A0B);
        boolean z2 = this.A02;
        boolean z3 = this.A01;
        return new Gson(interfaceC162768Ad, this.A00, this.A04, this.A06, this.A05, c123766Eh, AnonymousClass001.A13(list), AnonymousClass001.A13(list2), A12, AnonymousClass001.A13(this.A08), A132, z2, z3);
    }

    public void A01(C8DE c8de) {
        Objects.requireNonNull(c8de);
        this.A09.add(c8de);
    }

    public void A02(Object obj, Type type) {
        Objects.requireNonNull(type);
        boolean z = obj instanceof InterfaceC80610c6s;
        if (!z && !(obj instanceof InterfaceC80609c6r) && !(obj instanceof TypeAdapter)) {
            throw AbstractC213519w.A0e();
        }
        if (type == Object.class) {
            throw AnonymousClass002.A0I(type, "Cannot override built-in adapter for ");
        }
        if (z || (obj instanceof InterfaceC80609c6r)) {
            TypeToken typeToken = new TypeToken(type);
            List list = this.A09;
            boolean A1U = AnonymousClass001.A1U(typeToken.type, typeToken.rawType);
            C78764bZl c78764bZl = new C78764bZl();
            InterfaceC80610c6s interfaceC80610c6s = z ? (InterfaceC80610c6s) obj : null;
            c78764bZl.A01 = interfaceC80610c6s;
            InterfaceC80609c6r interfaceC80609c6r = obj instanceof InterfaceC80609c6r ? (InterfaceC80609c6r) obj : null;
            c78764bZl.A00 = interfaceC80609c6r;
            if (interfaceC80610c6s == null && interfaceC80609c6r == null) {
                throw AbstractC213519w.A0e();
            }
            c78764bZl.A02 = typeToken;
            c78764bZl.A03 = A1U;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list.add(c78764bZl);
        }
        if (obj instanceof TypeAdapter) {
            this.A09.add(new C78765bZm((TypeAdapter) obj, new TypeToken(type)));
        }
    }
}
