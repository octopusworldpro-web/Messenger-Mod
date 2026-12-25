package X;

import android.graphics.drawable.Drawable;
import android.view.ViewOutlineProvider;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.text.FDSText;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ll7, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42806Ll7 {
    public static final CallerContext A01 = CallerContext.A0A("HatchMarZariCard");
    public static final ViewOutlineProvider A00 = new C66091W9t(7);

    public static final C2LR A00(Drawable drawable, String str, String str2, Function0 function0, int i, boolean z) {
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0T = C23K.A0T(C23K.A0R(KDC.A0V(C23K.A0e(C23K.A0C(C23K.A02(drawable, AbstractC43162Ke.A0o(AbstractC43162Ke.A0C(AbstractC43162Ke.A0O(AbstractC23093Bab.A0N(), AbstractC23097Baf.A0k(i)), C2LC.A0D()), AbstractC23095Bad.A0g(), AbstractC23095Bad.A0f())), z ? 1.0f : 0.5f), z), str), str2), new C57996Shs(36, function0, z));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new FDSText(EnumC38281y3.A1f, null, L4W.A0J, null, new C42860LmE(null, null, C2a0.A02, null, null, null, 0, 1032191, 0L, false, false), str));
        return new C2LR(A0T, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
