package X;

import org.pytorch.LiteNativePeer;
import redex.C$StoreFenceHelper;

/* renamed from: X.X6l, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68120X6l {
    public static C67374Wq6 A00(String str) {
        EnumC66960Wib enumC66960Wib = EnumC66960Wib.A00;
        LiteNativePeer liteNativePeer = new LiteNativePeer();
        liteNativePeer.mHybridData = LiteNativePeer.initHybrid(str, null, enumC66960Wib.jniCode);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C67374Wq6 c67374Wq6 = new C67374Wq6();
        c67374Wq6.A00 = liteNativePeer;
        return c67374Wq6;
    }
}
