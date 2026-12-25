package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import kotlin.jvm.functions.Function1;

/* renamed from: X.7Iz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144177Iz {
    public Integer A00;
    public String A03;
    public final C13Y A04 = C57742wP.A02(17594);
    public final Object A05 = AnonymousClass001.A0W();
    public Function1 A01 = new C146907Xz(this, 9);
    public Function1 A02 = new C81223cIU(this, 2);

    /* JADX WARN: Code restructure failed: missing block: B:3:0x000c, code lost:
    
        if (((java.lang.Boolean) r4.A01.invoke(r5)).booleanValue() == false) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(C144177Iz c144177Iz, PTU ptu) {
        boolean equals;
        try {
            C13Y c13y = c144177Iz.A04;
            Object DrS = c13y.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
            } else {
                User CNj = ((C4L2) DrS).CNj();
                Object DrS2 = c13y.DrS();
                if (DrS2 != null) {
                    if (!((C4L2) DrS2).EV1() || CNj == null || !C65054Vlt.areEqual(CNj.A18, ptu.DqQ())) {
                        return false;
                    }
                    if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36321868408702714L)) {
                        return false;
                    }
                    synchronized (c144177Iz.A05) {
                        String DqQ = ptu.DqQ();
                        String str = c144177Iz.A03;
                        if (str == null) {
                            c144177Iz.A03 = DqQ;
                            equals = true;
                        } else {
                            equals = str.equals(DqQ);
                        }
                    }
                    return equals;
                }
                C65054Vlt.A19(DrS2, "INVOKE_RETURN");
            }
            throw C0PS.createAndThrow();
        } catch (Throwable unused) {
            return false;
        }
    }

    public static final boolean A01(C144177Iz c144177Iz, PTU ptu, boolean z) {
        int COe;
        int intValue;
        if (!A00(c144177Iz, ptu)) {
            return false;
        }
        InterfaceC71780YoH A07 = C59412zN.A07();
        C59152yt c59152yt = C59152yt.A0A;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        if (mobileConfigUnsafeContext.BJY(c59152yt, 36321868408047351L) || (COe = (int) mobileConfigUnsafeContext.COe(c59152yt, 36603343385336464L)) < 0) {
            return false;
        }
        if (COe <= 100) {
            if (COe <= 0) {
                return false;
            }
            if (COe < 100) {
                synchronized (c144177Iz.A05) {
                    Integer num = c144177Iz.A00;
                    if (num != null) {
                        intValue = num.intValue();
                    } else {
                        Number number = (Number) c144177Iz.A02.invoke(ptu.DqQ());
                        c144177Iz.A00 = Integer.valueOf(number.intValue());
                        intValue = number.intValue();
                    }
                }
                if (intValue >= COe) {
                    return false;
                }
            }
        }
        if (z && mobileConfigUnsafeContext.BJY(c59152yt, 36321868408178424L)) {
            c59152yt = C59152yt.A09;
        }
        return mobileConfigUnsafeContext.BJY(c59152yt, 36321868407523060L);
    }
}
