package X;

import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.upload.MmsMediaUploadResult;
import java.util.List;

/* renamed from: X.D2y, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26086D2y {
    public MmsMediaUploadResult A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26086D2y) {
                C26086D2y c26086D2y = (C26086D2y) obj;
                if (!C65054Vlt.areEqual(this.A01, c26086D2y.A01) || !C65054Vlt.areEqual(this.A00, c26086D2y.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
