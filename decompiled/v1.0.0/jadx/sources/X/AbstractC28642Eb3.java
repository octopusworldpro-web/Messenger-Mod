package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Eb3, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28642Eb3 {
    public static final C29683Fdn A00(Context context, Function0 function0) {
        C29677Fdh c29677Fdh = new C29677Fdh();
        EK3 ek3 = new EK3();
        ek3.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c29677Fdh.A00 = ek3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C29683Fdn(c29677Fdh, C5NA.A16(), function0);
    }
}
