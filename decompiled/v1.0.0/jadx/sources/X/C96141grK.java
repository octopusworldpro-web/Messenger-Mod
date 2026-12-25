package X;

import android.view.KeyEvent;

/* renamed from: X.grK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96141grK {
    public KeyEvent A00;

    public boolean equals(Object obj) {
        return (obj instanceof C96141grK) && C65054Vlt.areEqual(this.A00, ((C96141grK) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A00, AnonymousClass001.A0x("KeyEvent(nativeKeyEvent="));
    }
}
