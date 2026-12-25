package X;

import android.hardware.camera2.params.InputConfiguration;
import java.util.Objects;

/* renamed from: X.eFp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C87673eFp implements InterfaceC91187fGj {
    public InputConfiguration A00;

    public boolean equals(Object obj) {
        if (obj instanceof InterfaceC91187fGj) {
            return Objects.equals(this.A00, ((C87673eFp) ((InterfaceC91187fGj) obj)).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return this.A00.toString();
    }
}
