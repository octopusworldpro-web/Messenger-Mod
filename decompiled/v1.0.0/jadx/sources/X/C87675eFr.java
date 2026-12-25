package X;

import android.hardware.camera2.params.SessionConfiguration;
import java.util.List;
import java.util.Objects;

/* renamed from: X.eFr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87675eFr implements InterfaceC91188fGk {
    public SessionConfiguration A00;
    public List A01;

    public boolean equals(Object obj) {
        if (obj instanceof C87675eFr) {
            return Objects.equals(this.A00, ((C87675eFr) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
