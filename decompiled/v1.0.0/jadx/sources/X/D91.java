package X;

import android.content.Context;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;

/* loaded from: classes6.dex */
public abstract class D91 {
    public static void A00(Context context, MSGAppScreenConfig mSGAppScreenConfig, BitSet bitSet, java.util.Map map, java.util.Map map2, java.util.Map map3) {
        if (bitSet.nextClearBit(0) < 1) {
            throw AnonymousClass001.A0R("Missing Required Props");
        }
        HashMap A01 = C73163mu.A01(map3);
        ArrayList A11 = AnonymousClass001.A11();
        HashMap A14 = AnonymousClass001.A14();
        A14.putAll(map);
        AbstractC65083VmR.A02(context, mSGAppScreenConfig, "com.bloks.www.bloks.bmc.cxf.catalog.home", A11, A14, map2, A01);
    }
}
