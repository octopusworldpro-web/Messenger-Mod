package X;

import android.graphics.PointF;
import android.view.animation.Interpolator;
import java.util.List;

/* renamed from: X.8Qm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC166528Qm {
    public static final C166458Qf A01 = C166458Qf.A00("a", C94813gQh.__redex_internal_original_name, C94814gQi.__redex_internal_original_name, "rz", "r", C94815gQj.__redex_internal_original_name, "so", "eo", "sk", RunnableC99705iAN.__redex_internal_original_name);
    public static final C166458Qf A00 = C166458Qf.A00("k");

    /* JADX WARN: Code restructure failed: missing block: B:74:0x00e5, code lost:
    
        r23.A0J();
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0164, code lost:
    
        if (r3.A01 == 1.0f) goto L69;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C8R3 A00(C166438Qd c166438Qd, AbstractC22005AuL abstractC22005AuL) {
        boolean z = false;
        if (abstractC22005AuL.A0C() == C0PC.A0C) {
            z = true;
            abstractC22005AuL.A0H();
        }
        C166618Qv c166618Qv = null;
        C8R0 c8r0 = null;
        BTZ btz = null;
        C8R2 c8r2 = null;
        C166618Qv c166618Qv2 = null;
        C166618Qv c166618Qv3 = null;
        C166598Qt c166598Qt = null;
        C166618Qv c166618Qv4 = null;
        C166618Qv c166618Qv5 = null;
        while (true) {
            C166418Qb c166418Qb = (C166418Qb) abstractC22005AuL;
            int i = c166418Qb.A00;
            if (i == 0) {
                i = C166418Qb.A01(c166418Qb);
            }
            if (i != 2 && i != 4 && i != 18) {
                switch (abstractC22005AuL.A0B(A01)) {
                    case 0:
                        abstractC22005AuL.A0H();
                        while (abstractC22005AuL.A0O()) {
                            if (abstractC22005AuL.A0B(A00) != 0) {
                                abstractC22005AuL.A0K();
                                abstractC22005AuL.A0L();
                            } else {
                                c8r0 = AbstractC166628Qw.A00(c166438Qd, abstractC22005AuL);
                            }
                        }
                        abstractC22005AuL.A0J();
                        continue;
                    case 1:
                        btz = AbstractC166628Qw.A01(c166438Qd, abstractC22005AuL);
                        continue;
                    case 2:
                        c8r2 = new C8R2(AbstractC166558Qp.A00(c166438Qd, C8R1.A00, abstractC22005AuL, 1.0f, false));
                        continue;
                    case 3:
                        c166438Qd.A01("Lottie doesn't support 3D layers.");
                        break;
                    case 4:
                        break;
                    case 5:
                        c166598Qt = AbstractC166538Qn.A02(c166438Qd, abstractC22005AuL);
                        continue;
                    case 6:
                        c166618Qv4 = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, false);
                        continue;
                    case 7:
                        c166618Qv5 = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, false);
                        continue;
                    case 8:
                        c166618Qv2 = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, false);
                        continue;
                    case 9:
                        c166618Qv3 = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, false);
                        continue;
                    default:
                        abstractC22005AuL.A0K();
                        abstractC22005AuL.A0L();
                        continue;
                }
                c166618Qv = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, false);
                List list = c166618Qv.A00;
                if (list.isEmpty()) {
                    Float valueOf = Float.valueOf(0.0f);
                    list.add(new C166588Qs((Interpolator) null, c166438Qd, Float.valueOf(c166438Qd.A00), valueOf, valueOf, 0.0f));
                } else if (((C166588Qs) list.get(0)).A0F == null) {
                    Float valueOf2 = Float.valueOf(0.0f);
                    list.set(0, new C166588Qs((Interpolator) null, c166438Qd, Float.valueOf(c166438Qd.A00), valueOf2, valueOf2, 0.0f));
                }
            }
        }
        if (c8r0 == null || (c8r0.Ea7() && ((PointF) ((C166588Qs) c8r0.A00.get(0)).A0F).equals(0.0f, 0.0f))) {
            c8r0 = null;
        }
        if (btz == null || (!(btz instanceof C166638Qx) && btz.Ea7() && ((PointF) ((C166588Qs) btz.CIA().get(0)).A0F).equals(0.0f, 0.0f))) {
            btz = null;
        }
        if (c166618Qv == null || (c166618Qv.Ea7() && ((Number) ((C166588Qs) c166618Qv.A00.get(0)).A0F).floatValue() == 0.0f)) {
            c166618Qv = null;
        }
        if (c8r2 != null) {
            if (c8r2.Ea7()) {
                C8QJ c8qj = (C8QJ) ((C166588Qs) c8r2.A00.get(0)).A0F;
                if (c8qj.A00 == 1.0f) {
                }
            }
            if (c166618Qv2 != null || (c166618Qv2.Ea7() && ((Number) ((C166588Qs) c166618Qv2.A00.get(0)).A0F).floatValue() == 0.0f)) {
                c166618Qv2 = null;
            }
            if (c166618Qv3 != null || (c166618Qv3.Ea7() && ((Number) ((C166588Qs) c166618Qv3.A00.get(0)).A0F).floatValue() == 0.0f)) {
                c166618Qv3 = null;
            }
            return new C8R3(c166618Qv, c166618Qv4, c166618Qv5, c166618Qv2, c166618Qv3, c166598Qt, c8r0, c8r2, btz);
        }
        c8r2 = null;
        if (c166618Qv2 != null) {
        }
        c166618Qv2 = null;
        if (c166618Qv3 != null) {
        }
        c166618Qv3 = null;
        return new C8R3(c166618Qv, c166618Qv4, c166618Qv5, c166618Qv2, c166618Qv3, c166598Qt, c8r0, c8r2, btz);
    }
}
