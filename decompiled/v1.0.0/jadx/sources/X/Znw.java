package X;

/* loaded from: classes14.dex */
public final class Znw extends AbstractC74215a6a {
    public boolean A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof Znw) && this.A00 == ((Znw) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public String toString() {
        return AbstractC45136MnF.A0m("PrototypeProvisioningNecessary(needsProvisioning=", this.A00);
    }
}
