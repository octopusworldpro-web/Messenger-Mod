package X;

import android.opengl.EGLSurface;

/* renamed from: X.ca2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82236ca2 extends AbstractC84353dFS {
    public int A00;
    public int A01;
    public EGLSurface A02;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC84353dFS) {
                C82236ca2 c82236ca2 = (C82236ca2) ((AbstractC84353dFS) obj);
                if (!this.A02.equals(c82236ca2.A02) || this.A01 != c82236ca2.A01 || this.A00 != c82236ca2.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((this.A02.hashCode() ^ 1000003) * 1000003) ^ this.A01) * 1000003) ^ this.A00;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("OutputSurface{eglSurface=");
        A0x.append(this.A02);
        A0x.append(", width=");
        A0x.append(this.A01);
        A0x.append(", height=");
        A0x.append(this.A00);
        return AnonymousClass002.A0T(A0x);
    }
}
