package X;

import androidx.compose.runtime.MutableState;

/* renamed from: X.hnu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98589hnu implements InterfaceC101161igk {
    public MutableState A00;

    @Override // X.InterfaceC101161igk
    public Object G0k(InterfaceC101555iqh interfaceC101555iqh) {
        return this.A00.getValue();
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C98589hnu) && C65054Vlt.areEqual(this.A00, ((C98589hnu) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A00, AnonymousClass001.A0x("DynamicValueHolder(state="));
    }
}
