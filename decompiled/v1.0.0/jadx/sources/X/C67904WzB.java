package X;

import com.facebook.messaging.gadget.data.model.GadgetPet;

/* renamed from: X.WzB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67904WzB {
    public GadgetPet A00;
    public XWd A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67904WzB) {
                C67904WzB c67904WzB = (C67904WzB) obj;
                if (!C65054Vlt.areEqual(this.A00, c67904WzB.A00) || !C65054Vlt.areEqual(this.A01, c67904WzB.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01);
    }
}
