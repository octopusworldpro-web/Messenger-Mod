package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.86w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1620286w implements InterfaceC105915Og {
    public C87J A00;
    public InterfaceC27414DsI A01;

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        C87J c87j = this.A00;
        String str = c87j.A01;
        long j = c87j.A00;
        List asList = Arrays.asList(new C125486Qq(j, str), new C125486Qq(j, c87j.A02));
        C125456Qm c125456Qm = new C125456Qm();
        c125456Qm.A00 = asList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c125456Qm;
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC105895Oe CVT() {
        return this.A00;
    }

    @Override // X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        String str2;
        String A00;
        Integer num;
        Object obj;
        Object obj2;
        if (c6Vu != null) {
            java.util.Map map = c6Vu.A01;
            C87J c87j = this.A00;
            C6Vv c6Vv = (C6Vv) map.get(c87j.A01);
            if (c6Vv != null && (obj = c6Vv.A01) != null) {
                C6Vv c6Vv2 = (C6Vv) map.get(c87j.A02);
                if (c6Vv2 == null || (obj2 = c6Vv2.A01) == null) {
                    str2 = "FbnParentFolderUnreadCountDeltaApplicator";
                    A00 = "Folder not available locally";
                    num = C0PC.A01;
                    return new C60L(str2, num, A00);
                }
                InterfaceC27414DsI interfaceC27414DsI = this.A01;
                InterfaceC27477DtQ Eq5 = interfaceC27414DsI.Eq5(obj);
                if (Eq5.Co9() > Eq5.CoG()) {
                    str2 = "FbnParentFolderUnreadCountDeltaApplicator";
                    A00 = "Thread was already unread";
                } else {
                    InterfaceC27477DtQ Eq52 = interfaceC27414DsI.Eq5(obj2);
                    if (Eq52 instanceof C1620086u) {
                        C1620086u c1620086u = (C1620086u) Eq52;
                        c1620086u.A01(c1620086u.A00 + 1);
                        c1620086u.A04 = c87j.A00;
                        return new C120735z1(Collections.singletonList(new C7Zz(c1620086u.AYC())));
                    }
                    str2 = "FbnParentFolderUnreadCountDeltaApplicator";
                    A00 = "Parent is a thread, not a folder";
                }
                num = C0PC.A00;
                return new C60L(str2, num, A00);
            }
        }
        str2 = "FbnParentFolderUnreadCountDeltaApplicator";
        A00 = AbstractC23092Baa.A00(404);
        num = C0PC.A01;
        return new C60L(str2, num, A00);
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnParentFolderUnreadCountDeltaApplicator";
    }
}
