package X;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.5uU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118065uU {
    public final String A05;
    public List A00 = C92368fay.A00;
    public final List A03 = new ArrayList();
    public final java.util.Set A06 = new HashSet();
    public final List A02 = new ArrayList();
    public final List A01 = new ArrayList();
    public final List A04 = new ArrayList();

    public C118065uU(String str) {
        this.A05 = str;
    }

    public final void A00(String str, List list, SerialDescriptor serialDescriptor, boolean z) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(serialDescriptor, 1);
        C65054Vlt.A17(list, 2);
        if (!this.A06.add(str)) {
            throw AnonymousClass001.A0P(C0PJ.A11("Element with name '", str, "' is already registered in ", this.A05));
        }
        this.A03.add(str);
        this.A02.add(serialDescriptor);
        this.A01.add(list);
        this.A04.add(Boolean.valueOf(z));
    }
}
