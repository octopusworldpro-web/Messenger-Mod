package X;

/* renamed from: X.6rH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC135496rH {
    public static final boolean A00(InterfaceC135076qU interfaceC135076qU) {
        Integer BcT;
        String BbH;
        String Bbi;
        if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 7) {
            Integer E98 = interfaceC135076qU.E98(0);
            if ((E98 == null || E98.intValue() == 0) && (E98 = interfaceC135076qU.E8o(0)) == null) {
                InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
                if (E8q != null) {
                    E98 = Integer.valueOf(E8q.BXg());
                }
            }
            if (E98.intValue() == 3100 && (BcT = interfaceC135076qU.BcT(0)) != null && BcT.intValue() == 1 && (BbH = interfaceC135076qU.BbH(0)) != null && BbH.length() != 0 && (Bbi = interfaceC135076qU.Bbi(0)) != null && Bbi.length() != 0) {
                return true;
            }
        }
        return false;
    }
}
