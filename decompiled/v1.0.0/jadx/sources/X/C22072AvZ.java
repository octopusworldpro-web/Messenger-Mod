package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Arrays;

/* renamed from: X.AvZ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22072AvZ {
    public final ANG A00;

    public C22072AvZ(ANG ang) {
        this.A00 = ang;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                ANG ang = this.A00;
                ThreadKey threadKey = ang.A01.A0f;
                ANG ang2 = ((C22072AvZ) obj).A00;
                if (!C65054Vlt.areEqual(threadKey, ang2.A01.A0f) || ang.A00 != ang2.A00 || ang.A02 != ang2.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        ANG ang = this.A00;
        return Arrays.hashCode(new Object[]{ang.A01.A0f, ang.A00, ang.A02});
    }
}
