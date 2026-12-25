package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4px, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96044px extends Exception {
    public static final long serialVersionUID = 1;

    @NeverInline
    public C96044px(String str, String str2) {
        super(C0PJ.A0q(str, ": ", str2 == null ? StrictModeDI.empty : str2));
    }
}
