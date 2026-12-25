package X;

import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.AxA, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22156AxA extends C21937AtC {
    public EffectItem A00;

    @Override // X.C21937AtC
    public boolean equals(Object obj) {
        C22156AxA c22156AxA;
        if (!(obj instanceof C22156AxA) || (c22156AxA = (C22156AxA) obj) == null) {
            return false;
        }
        return C65054Vlt.areEqual(c22156AxA.A00, this.A00);
    }

    @Override // X.C21937AtC
    public int hashCode() {
        return this.A00.hashCode();
    }
}
