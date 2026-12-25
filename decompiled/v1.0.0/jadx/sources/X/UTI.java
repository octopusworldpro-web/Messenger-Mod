package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes12.dex */
public abstract class UTI {
    public static final InterfaceC23883BqS A00 = C3DZ.A00(C92365fav.A00);

    public static final void A00(ThreadKey threadKey, boolean z) {
        Object value;
        java.util.Set set;
        InterfaceC23883BqS interfaceC23883BqS = A00;
        do {
            value = interfaceC23883BqS.getValue();
            set = (java.util.Set) value;
        } while (!interfaceC23883BqS.AeT(value, z ? AbstractC59482zW.A01(threadKey, set) : AbstractC59482zW.A03(threadKey, set)));
    }
}
