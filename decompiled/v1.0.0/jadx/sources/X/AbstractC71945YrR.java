package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.YrR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71945YrR {
    public static final C75598aU2 A00(ThreadKey threadKey, PUU puu) {
        InterfaceC80664c7q interfaceC80664c7q;
        InterfaceC80556c60 DMP = puu.DMP();
        if (!(DMP instanceof InterfaceC80664c7q) || (interfaceC80664c7q = (InterfaceC80664c7q) DMP) == null) {
            return null;
        }
        return new C75598aU2(interfaceC80664c7q, threadKey.A0x());
    }
}
