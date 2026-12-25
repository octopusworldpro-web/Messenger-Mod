package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public abstract class D8S {
    /* JADX WARN: Code restructure failed: missing block: B:28:0x009c, code lost:
    
        if (r3 <= 0.0f) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C1HM A00(FbUserSession fbUserSession, C2KW c2kw, MigColorScheme migColorScheme, C20448A3v c20448A3v) {
        String str;
        float f;
        C65054Vlt.A17(c20448A3v, 1);
        C65054Vlt.A0w(fbUserSession);
        List list = c20448A3v.A0G;
        C136176sV c136176sV = list != null ? (C136176sV) AbstractC65056Vlv.A0k(list) : null;
        List list2 = c20448A3v.A0F;
        String str2 = list2 != null ? (String) AbstractC65056Vlv.A0k(list2) : null;
        c2kw.A0B(-907909711, 0);
        String str3 = str2 == null ? "" : str2;
        try {
            C57742wP A02 = C57742wP.A02(17589);
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            int A00 = (int) (AbstractC213719y.A00(context) * 64.0f);
            c2kw.A0B(-1122672325, 0);
            Drawable drawable = (Drawable) C2KY.A00(c2kw, new C45381MrS(A02, c2kw, str3, 25), new Object[]{str3, Integer.valueOf(A00)});
            c2kw.A08();
            C2Lf A002 = drawable == null ? null : AbstractC46262aA.A00(drawable, ImageView.ScaleType.FIT_CENTER, AbstractC166108Oq.A0M(C1Yw.A02, AbstractC23095Bad.A01(A00)), false);
            if (c136176sV != null && (str = c136176sV.A00.A0I) != null) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    int A003 = (int) (64.0f * AbstractC213719y.A00(context));
                    Float f2 = c136176sV.A01;
                    if (f2 != null) {
                        f = f2.floatValue();
                    }
                    f = 1.0f;
                    C1Yw A0F = AbstractC43162Ke.A0F(C1Yw.A02, AbstractC23095Bad.A01(A003));
                    ArrayList A11 = AnonymousClass001.A11();
                    A88 A08 = A87.A08(c25611Wa);
                    A08.A29(fbUserSession);
                    A08.A2A(migColorScheme);
                    A87 a87 = A08.A01;
                    a87.A01 = uri;
                    A08.A28(f);
                    a87.A0G = true;
                    A11.add(A08.A26());
                    return new C2LR(A0F, null, null, null, null, null, null, null, null, A11, false);
                }
            }
            if (str2 == null || str2.length() == 0) {
                return null;
            }
            return A002;
        } catch (Throwable th) {
            throw th;
        } finally {
            c2kw.A08();
        }
    }
}
