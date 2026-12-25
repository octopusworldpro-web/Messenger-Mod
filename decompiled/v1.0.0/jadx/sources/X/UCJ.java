package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.EnumMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UCJ {
    /* JADX WARN: Multi-variable type inference failed */
    public static final AbstractC87344e7p A00(Context context, ThreadKey threadKey, boolean z) {
        C60274TfC c60274TfC;
        C65054Vlt.A13(context);
        if (z) {
            C60272TfA c60272TfA = new C60272TfA();
            c60272TfA.A00 = context;
            c60272TfA.A01 = threadKey;
            c60274TfC = c60272TfA;
        } else if (threadKey.A1A()) {
            C60273TfB c60273TfB = new C60273TfB();
            c60273TfB.A00 = context;
            c60273TfB.A02 = threadKey;
            c60273TfB.A01 = C5NA.A0S();
            c60273TfB.A03 = new EnumMap(EnumC84195dCL.class);
            c60274TfC = c60273TfB;
        } else {
            C60274TfC c60274TfC2 = new C60274TfC();
            c60274TfC2.A00 = context;
            c60274TfC2.A03 = threadKey;
            c60274TfC2.A02 = C57762wR.A00(263045);
            c60274TfC2.A01 = C5NA.A0S();
            c60274TfC2.A04 = new EnumMap(EnumC84195dCL.class);
            c60274TfC = c60274TfC2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60274TfC;
    }
}
