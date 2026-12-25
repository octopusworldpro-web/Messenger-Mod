package X;

import android.graphics.drawable.Drawable;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6hR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130276hR implements InterfaceC31905GkY {
    public final Drawable A00;

    @NeverInline
    public C130276hR(Drawable drawable) {
        C65054Vlt.A13(drawable);
        this.A00 = drawable;
    }

    @Override // X.InterfaceC31905GkY
    public String BRA() {
        return "DrawableImageSource";
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!getClass().equals(C5NB.A0m(obj))) {
            return false;
        }
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.fresco.vito.source.DrawableImageSource");
        return this.A00.equals(((C130276hR) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("DrawableImageSource(drawable=", this.A00);
    }
}
