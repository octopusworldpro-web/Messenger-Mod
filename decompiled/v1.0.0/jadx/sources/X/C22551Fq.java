package X;

import android.content.Context;
import com.facebook.auth.viewercontext.ViewerContext;

/* renamed from: X.1Fq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22551Fq {
    public static final C22551Fq A00 = new C22551Fq();

    public final ViewerContext A00(Context context) {
        if (context == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        ViewerContext DxG = ((C58812yH) AbstractC57802wV.A02(17955)).A00(context).DxG();
        if (DxG != null) {
            return DxG;
        }
        ViewerContext viewerContext = ViewerContext.A02;
        C65054Vlt.A0s(viewerContext);
        return viewerContext;
    }
}
