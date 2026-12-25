package X;

import android.content.Context;
import android.widget.EditText;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.kT3, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C106913kT3 {
    public final C107308khB A00;

    public C106913kT3(Context context, EditText editText, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, InterfaceC108142kzW interfaceC108142kzW, String str, Function0 function0) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C107308khB c107308khB = new C107308khB();
        c107308khB.A06 = C32311le.A01;
        c107308khB.A08 = C32371ll.A01;
        c107308khB.A00 = -1;
        c107308khB.A09 = C32381lm.A00;
        c107308khB.A01 = context;
        c107308khB.A05 = fbUserSession;
        c107308khB.A0H = interfaceC108142kzW;
        c107308khB.A0I = function0;
        c107308khB.A03 = abstractC06590Wk;
        c107308khB.A04 = lifecycleOwner;
        c107308khB.A07 = abstractC61773Ap;
        c107308khB.A02 = editText;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c107308khB;
    }
}
