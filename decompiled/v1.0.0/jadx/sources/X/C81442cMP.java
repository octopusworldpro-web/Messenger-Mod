package X;

import com.facebook.fbservice.service.OperationResult;
import com.google.common.base.Function;

/* renamed from: X.cMP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81442cMP implements Function {
    public final int $t;

    public C81442cMP(int i) {
        this.$t = i;
    }

    @Override // com.google.common.base.Function
    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                BDs bDs = (BDs) obj;
                C200779ud c200779ud = C200779ud.A0g;
                return C0PJ.A0q(bDs.A00, ": ", bDs.A01);
            case 1:
                ABX abx = ABX.A01;
                return Integer.valueOf(((C87050e14) obj).A0C);
            case 2:
                return AnonymousClass001.A0e(((InterfaceC91728fQK) obj).DnT());
            case 3:
                return obj;
            case 4:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null) {
                    return interfaceC38707Jnt.DGc();
                }
                return null;
            case 5:
                return ((OperationResult) obj).A08();
            default:
                return null;
        }
    }
}
