package X;

import com.facebook.common.callercontext.CallerContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Qz5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54570Qz5 {
    public static final void A00(String str, Function1 function1) {
        if (str != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                InterfaceC57531Sa6 A0L = AbstractC51770PlM.A0L();
                C21571As A0K = AbstractC166108Oq.A0K(uri);
                A0K.A06 = new C130146gu(1080, 540, 2048.0f, 0.6666667f);
                A0K.A08 = EnumC604833x.A02;
                A0L.Aw3(A0K.A03(), CallerContext.A0A("HorizonChallengePreviewLoader")).GgV(new QO6(function1, 0), C5N9.A16(17932));
                return;
            }
        }
        function1.invoke(null);
    }
}
