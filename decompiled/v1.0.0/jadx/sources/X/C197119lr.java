package X;

import android.graphics.Bitmap;
import com.facebook.imagepipeline.nativecode.NativeRoundingFilter;
import redex.C$StoreFenceHelper;

/* renamed from: X.9lr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197119lr implements C4HE {
    public boolean A00 = true;
    public boolean A01 = false;

    public C197119lr() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C4HE
    public boolean Eou() {
        return true;
    }

    @Override // X.C4HE
    public void Giy(Bitmap bitmap) {
        boolean z = this.A01;
        boolean z2 = this.A00;
        if (z) {
            NativeRoundingFilter.toCircleFast(bitmap, z2);
        } else {
            NativeRoundingFilter.toCircle(bitmap, z2);
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(C5NB.A0m(obj))) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.fresco.vito.nativecode.CircularBitmapTransformation");
                C197119lr c197119lr = (C197119lr) obj;
                if (this.A00 != c197119lr.A00 || this.A01 != c197119lr.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((this.A00 ? 1231 : 1237) * 31) + (this.A01 ? 1231 : 1237);
    }

    public String toString() {
        return C0PJ.A1S("CircularBitmapTransformation(isAntiAliased=", ", useFastNativeRounding=", ")", this.A00, this.A01);
    }
}
