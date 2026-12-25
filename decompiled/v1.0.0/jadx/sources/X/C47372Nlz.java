package X;

/* renamed from: X.Nlz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47372Nlz extends AbstractC47378Nm5 {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47372Nlz) && C65054Vlt.areEqual(this.A00, ((C47372Nlz) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("VoiceCardPermissionSelected(selectedItem=", this.A00);
    }
}
