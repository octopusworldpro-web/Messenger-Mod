package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.resources.ui.FbTextView;
import com.facebook.video.engine.api.VideoPlayerParams;

/* renamed from: X.dmd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86281dmd {
    public Context A00;
    public FbUserSession A01;
    public FbTextView A02;
    public VideoPlayerParams A03;
    public C7OY A04;
    public C79H A05;
    public InterfaceC92337faM A06;
    public C86178dkb A07;
    public String A08;

    public static final String A00(C86281dmd c86281dmd, String str) {
        if (AbstractC27628Dw9.A1J(str)) {
            return AbstractC213619x.A0Y(c86281dmd.A00.getResources(), 2132041418);
        }
        if (str.startsWith("✓ ")) {
            str = str.substring(2);
        }
        if (!str.equals(AbstractC213619x.A0Y(c86281dmd.A00.getResources(), 2132041418))) {
            int A0X = AbstractC27628Dw9.A0X(str, "(", 0, false);
            if (A0X >= 0) {
                str = str.substring(A0X + 1, AbstractC27628Dw9.A0W(str, ")", str.length() - 1));
            }
            if (!str.endsWith(C94813gQh.__redex_internal_original_name)) {
                return C0PJ.A0c(str, C94813gQh.__redex_internal_original_name);
            }
        }
        return str;
    }
}
