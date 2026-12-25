package X;

import android.content.Context;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class A0V extends C21955AtV {
    public final Context A00;
    public final Function1 A01;

    public A0V(Context context, Function1 function1) {
        this.A00 = context;
        this.A01 = function1;
    }

    public final void A02(String str) {
        if (str != null) {
            C21953AtT c21953AtT = new C21953AtT();
            c21953AtT.A07("attribution_id_v2", (String) this.A01.invoke(str));
            A01(c21953AtT);
        }
    }
}
