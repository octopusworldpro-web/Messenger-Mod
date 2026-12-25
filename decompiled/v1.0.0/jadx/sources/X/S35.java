package X;

import com.facebook.user.model.UserIdentifier;
import com.facebook.user.model.UserKey;
import com.google.common.base.Function;

/* loaded from: classes11.dex */
public final class S35 implements Function {
    public final int $t;

    public S35(int i) {
        this.$t = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0038, code lost:
    
        if (r1 == null) goto L21;
     */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object apply(Object obj) {
        boolean z;
        InterfaceC57653ScI Chf;
        InterfaceC57652ScH APQ;
        switch (this.$t) {
            case 0:
                XOX xox = (XOX) obj;
                C21391Aa c21391Aa = C53257QTq.A0S;
                xox.getClass();
                return AbstractC66017W5x.A00(xox.A01);
            case 1:
                InterfaceC57654ScJ interfaceC57654ScJ = (InterfaceC57654ScJ) AbstractC32165Gq0.A12((InterfaceC38707Jnt) obj);
                if (interfaceC57654ScJ != null && (Chf = interfaceC57654ScJ.Chf()) != null && (APQ = Chf.APQ()) != null) {
                    String id = APQ.getId();
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 2:
                UserIdentifier userIdentifier = (UserIdentifier) obj;
                C65054Vlt.A13(userIdentifier);
                String id2 = userIdentifier.getId();
                if (id2 != null) {
                    return id2;
                }
                throw AnonymousClass001.A0O();
            case 3:
                return ((UserKey) obj).id;
            default:
                return null;
        }
    }
}
