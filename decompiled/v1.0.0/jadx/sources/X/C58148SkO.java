package X;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;

/* renamed from: X.SkO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58148SkO {
    public final Drawable A00;

    public C58148SkO(Drawable drawable) {
        this.A00 = drawable;
    }

    public boolean equals(Object obj) {
        Drawable.ConstantState constantState;
        if (this != obj) {
            if (getClass().equals(obj != null ? obj.getClass() : null)) {
                if (obj == null) {
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.litho.widget.InputBackgroundComparator");
                    throw C0PS.createAndThrow();
                }
                Drawable drawable = this.A00;
                Drawable drawable2 = ((C58148SkO) obj).A00;
                if (drawable != drawable2) {
                    Drawable drawable3 = AbstractC65223Vp3.A00;
                    if (drawable != drawable3 && drawable2 != drawable3) {
                        if (drawable == null) {
                            if (drawable2 != null) {
                                return false;
                            }
                        } else if (drawable2 != null) {
                            if (!(drawable instanceof ColorDrawable) || !(drawable2 instanceof ColorDrawable)) {
                                try {
                                    Drawable.ConstantState constantState2 = drawable.getConstantState();
                                    if (constantState2 != null) {
                                        try {
                                            constantState = drawable2.getConstantState();
                                        } catch (NullPointerException unused) {
                                            constantState = null;
                                        }
                                        if (!constantState2.equals(constantState)) {
                                        }
                                    }
                                } catch (NullPointerException unused2) {
                                }
                            } else if (((ColorDrawable) drawable).getColor() != ((ColorDrawable) drawable2).getColor()) {
                                return false;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Drawable drawable = this.A00;
        if (drawable != null) {
            return drawable.hashCode();
        }
        return 0;
    }
}
