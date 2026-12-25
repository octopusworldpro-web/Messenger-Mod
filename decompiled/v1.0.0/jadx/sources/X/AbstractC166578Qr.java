package X;

import android.graphics.Color;
import android.graphics.PointF;
import java.util.ArrayList;

/* renamed from: X.8Qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC166578Qr {
    public static final C166458Qf A00 = C166458Qf.A00("x", "y");

    public static float A00(AbstractC22005AuL abstractC22005AuL) {
        Integer A0C = abstractC22005AuL.A0C();
        int intValue = A0C.intValue();
        if (intValue == 6) {
            return (float) abstractC22005AuL.A09();
        }
        if (intValue != 0) {
            throw C0PJ.A06("Unknown value for token of type ", X2I.A00(A0C));
        }
        abstractC22005AuL.A0G();
        float A09 = (float) abstractC22005AuL.A09();
        while (true) {
            C166418Qb c166418Qb = (C166418Qb) abstractC22005AuL;
            int i = c166418Qb.A00;
            if (i == 0) {
                i = C166418Qb.A01(c166418Qb);
            }
            if (i == 2 || i == 4 || i == 18) {
                break;
            }
            abstractC22005AuL.A0L();
        }
        abstractC22005AuL.A0I();
        return A09;
    }

    public static int A01(AbstractC22005AuL abstractC22005AuL) {
        abstractC22005AuL.A0G();
        int A09 = (int) (abstractC22005AuL.A09() * 255.0d);
        int A092 = (int) (abstractC22005AuL.A09() * 255.0d);
        int A093 = (int) (abstractC22005AuL.A09() * 255.0d);
        while (abstractC22005AuL.A0O()) {
            abstractC22005AuL.A0L();
        }
        abstractC22005AuL.A0I();
        return Color.argb(255, A09, A092, A093);
    }

    public static PointF A02(AbstractC22005AuL abstractC22005AuL, float f) {
        float A09;
        float A092;
        int intValue = abstractC22005AuL.A0C().intValue();
        if (intValue == 6) {
            A09 = (float) abstractC22005AuL.A09();
            A092 = (float) abstractC22005AuL.A09();
            while (true) {
                C166418Qb c166418Qb = (C166418Qb) abstractC22005AuL;
                int i = c166418Qb.A00;
                if (i == 0) {
                    i = C166418Qb.A01(c166418Qb);
                }
                if (i == 2 || i == 4 || i == 18) {
                    break;
                }
                abstractC22005AuL.A0L();
            }
        } else if (intValue == 0) {
            abstractC22005AuL.A0G();
            A09 = (float) abstractC22005AuL.A09();
            A092 = (float) abstractC22005AuL.A09();
            while (abstractC22005AuL.A0C() != C0PC.A01) {
                abstractC22005AuL.A0L();
            }
            abstractC22005AuL.A0I();
        } else {
            if (intValue != 2) {
                throw C0PJ.A06("Unknown point starts with ", X2I.A00(abstractC22005AuL.A0C()));
            }
            abstractC22005AuL.A0H();
            A09 = 0.0f;
            A092 = 0.0f;
            while (true) {
                C166418Qb c166418Qb2 = (C166418Qb) abstractC22005AuL;
                int i2 = c166418Qb2.A00;
                if (i2 == 0) {
                    i2 = C166418Qb.A01(c166418Qb2);
                }
                if (i2 == 2 || i2 == 4 || i2 == 18) {
                    break;
                }
                int A0B = abstractC22005AuL.A0B(A00);
                if (A0B == 0) {
                    A09 = A00(abstractC22005AuL);
                } else if (A0B != 1) {
                    abstractC22005AuL.A0K();
                    abstractC22005AuL.A0L();
                } else {
                    A092 = A00(abstractC22005AuL);
                }
            }
            abstractC22005AuL.A0J();
        }
        return new PointF(A09 * f, A092 * f);
    }

    public static ArrayList A03(AbstractC22005AuL abstractC22005AuL, float f) {
        ArrayList arrayList = new ArrayList();
        abstractC22005AuL.A0G();
        while (abstractC22005AuL.A0C() == C0PC.A00) {
            abstractC22005AuL.A0G();
            arrayList.add(A02(abstractC22005AuL, f));
            abstractC22005AuL.A0I();
        }
        abstractC22005AuL.A0I();
        return arrayList;
    }
}
