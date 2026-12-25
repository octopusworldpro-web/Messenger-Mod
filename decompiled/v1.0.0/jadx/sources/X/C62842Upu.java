package X;

import com.facebook.messaging.gadget.data.model.PetAction;

/* renamed from: X.Upu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62842Upu implements VYJ {
    public PetAction A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C62842Upu) && this.A00 == ((C62842Upu) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Care(action=", this.A00);
    }
}
