package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import redex.C$StoreFenceHelper;

/* renamed from: X.J1l, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37398J1l {
    public J82 A00;
    public String A01;

    public static final C37398J1l A00(MediaResource mediaResource) {
        String str = mediaResource.A10;
        if (str == null) {
            str = "";
        }
        J82 A01 = J82.A01(mediaResource);
        C37398J1l c37398J1l = new C37398J1l();
        c37398J1l.A00 = A01;
        c37398J1l.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c37398J1l;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C37398J1l c37398J1l = (C37398J1l) obj;
                if (!C65054Vlt.areEqual(this.A00, c37398J1l.A00) || !C65054Vlt.areEqual(this.A01, c37398J1l.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(this.A00, this.A01);
    }
}
