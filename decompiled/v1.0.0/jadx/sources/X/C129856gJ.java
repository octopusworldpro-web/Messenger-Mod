package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* renamed from: X.6gJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129856gJ implements InterfaceC31905GkY {
    public static InterfaceC102348j4H A02;
    public static boolean A03;
    public Drawable A00;
    public final int A01;

    public C129856gJ(int i) {
        this.A01 = i;
    }

    public final Drawable A00(Resources resources) {
        Drawable drawable = this.A00;
        if (drawable == null) {
            drawable = resources.getDrawable(this.A01);
            this.A00 = drawable;
        }
        if (drawable != null) {
            return drawable;
        }
        throw AnonymousClass001.A0R("Failed to create drawable");
    }

    public final void A01(Resources resources) {
        if (A03 && this.A00 == null) {
            this.A00 = resources.getDrawable(this.A01);
        }
        InterfaceC102348j4H interfaceC102348j4H = A02;
        if (interfaceC102348j4H != null) {
            interfaceC102348j4H.invoke(resources, Integer.valueOf(this.A01));
        }
    }

    @Override // X.InterfaceC31905GkY
    public String BRA() {
        return "DrawableResImageSource";
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (getClass().equals(obj != null ? obj.getClass() : null)) {
            if (obj == null) {
                NullPointerException A0V = AnonymousClass001.A0V("null cannot be cast to non-null type com.facebook.fresco.vito.source.DrawableResImageSource");
                C65054Vlt.A1D(C65054Vlt.class.getName(), A0V);
                throw A0V;
            }
            if (this.A01 == ((C129856gJ) obj).A01) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return this.A01;
    }

    public String toString() {
        return C0PJ.A0l("DrawableResImageSource(resId=", ")", this.A01);
    }
}
