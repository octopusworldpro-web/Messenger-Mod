package X;

/* renamed from: X.fpt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93151fpt extends AbstractC92381fbB {
    public InterfaceC101421inQ A00;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return C65054Vlt.areEqual(this.A00, ((C93151fpt) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A00, AnonymousClass001.A0x("SceneInfo(scene="));
    }
}
