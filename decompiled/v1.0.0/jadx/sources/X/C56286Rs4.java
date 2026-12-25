package X;

import com.facebook.messaging.sendtomany.model.SendToManyRecipient;

/* renamed from: X.Rs4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56286Rs4 implements InterfaceC57420SVn {
    public SendToManyRecipient A00;

    @Override // X.InterfaceC57420SVn
    public String DTj() {
        return this.A00.A03().A01();
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C56286Rs4) && C65054Vlt.areEqual(this.A00, ((C56286Rs4) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
