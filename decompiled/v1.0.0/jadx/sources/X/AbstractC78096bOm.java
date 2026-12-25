package X;

/* renamed from: X.bOm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC78096bOm implements InterfaceC81137cGZ {
    public static boolean zzey;
    public int zzex = 0;

    public static int A03(InterfaceC80755c9U interfaceC80755c9U, Object obj) {
        AbstractC78096bOm abstractC78096bOm = (AbstractC78096bOm) obj;
        ZVG zvg = (ZVG) abstractC78096bOm;
        int i = zvg.zzjq;
        if (i != -1) {
            return i;
        }
        int Gt5 = interfaceC80755c9U.Gt5(abstractC78096bOm);
        zvg.zzjq = Gt5;
        return Gt5;
    }

    public static C76387anD A04(Object obj) {
        ZVG zvg = (ZVG) obj;
        C76387anD c76387anD = zvg.zzjp;
        if (c76387anD != C76387anD.A05) {
            return c76387anD;
        }
        C76387anD c76387anD2 = new C76387anD();
        zvg.zzjp = c76387anD2;
        return c76387anD2;
    }
}
