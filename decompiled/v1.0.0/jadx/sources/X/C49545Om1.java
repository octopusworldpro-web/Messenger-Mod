package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Om1, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49545Om1 implements PT8 {
    public final /* synthetic */ C45495Mtd A00;

    public C49545Om1(C45495Mtd c45495Mtd) {
        this.A00 = c45495Mtd;
    }

    @Override // X.PT8
    public void Fab(List list) {
        Object value;
        OSS oss;
        ArrayList A11;
        InterfaceC23883BqS interfaceC23883BqS = this.A00.A03;
        do {
            value = interfaceC23883BqS.getValue();
            oss = (OSS) value;
            A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (((C48285O3i) obj).A0A != null) {
                    A11.add(obj);
                }
            }
        } while (!interfaceC23883BqS.AeT(value, OSS.A00(A11, oss.A01, oss.A02)));
    }
}
