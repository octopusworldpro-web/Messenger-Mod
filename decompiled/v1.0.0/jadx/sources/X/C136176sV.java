package X;

import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6sV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136176sV implements InterfaceC22851BRg {
    public final Photo A00;
    public final Float A01;

    @NeverInline
    public C136176sV(Photo photo) {
        int i;
        this.A00 = photo;
        Float f = photo.A09;
        if (f == null) {
            int i2 = photo.A02;
            f = (i2 == 0 || (i = photo.A01) == 0) ? null : Float.valueOf(i2 / i);
        }
        this.A01 = f;
    }

    @Override // X.InterfaceC22851BRg
    public Float B9r() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C136176sV) && this.A00.equals(((C136176sV) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
