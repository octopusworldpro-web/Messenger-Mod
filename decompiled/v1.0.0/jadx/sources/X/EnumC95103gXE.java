package X;

import android.util.SparseArray;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r44v0 X.gXE, still in use, count: 1, list:
  (r44v0 X.gXE) from 0x0136: INVOKE (r1v22 android.util.SparseArray), (1 int), (r44v0 X.gXE) VIRTUAL call: android.util.SparseArray.put(int, java.lang.Object):void A[MD:(int, E):void (c)]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:99)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:98)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:252)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:180)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.gXE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95103gXE {
    UNKNOWN_MOBILE_SUBTYPE(0),
    /* JADX INFO: Fake field, exist only in values array */
    GPRS(1),
    /* JADX INFO: Fake field, exist only in values array */
    EDGE(2),
    /* JADX INFO: Fake field, exist only in values array */
    UMTS(3),
    /* JADX INFO: Fake field, exist only in values array */
    CDMA(4),
    /* JADX INFO: Fake field, exist only in values array */
    EVDO_0(5),
    /* JADX INFO: Fake field, exist only in values array */
    EVDO_A(6),
    /* JADX INFO: Fake field, exist only in values array */
    RTT(7),
    /* JADX INFO: Fake field, exist only in values array */
    HSDPA(8),
    /* JADX INFO: Fake field, exist only in values array */
    HSUPA(9),
    /* JADX INFO: Fake field, exist only in values array */
    HSPA(10),
    /* JADX INFO: Fake field, exist only in values array */
    IDEN(11),
    /* JADX INFO: Fake field, exist only in values array */
    EVDO_B(12),
    /* JADX INFO: Fake field, exist only in values array */
    LTE(13),
    /* JADX INFO: Fake field, exist only in values array */
    EHRPD(14),
    /* JADX INFO: Fake field, exist only in values array */
    HSPAP(15),
    /* JADX INFO: Fake field, exist only in values array */
    GSM(16),
    /* JADX INFO: Fake field, exist only in values array */
    TD_SCDMA(17),
    /* JADX INFO: Fake field, exist only in values array */
    IWLAN(18),
    /* JADX INFO: Fake field, exist only in values array */
    LTE_CA(19),
    COMBINED(100);

    public static final SparseArray A00;
    public final int value;

    static {
        EnumC95103gXE enumC95103gXE = UNKNOWN_MOBILE_SUBTYPE;
        SparseArray A0S = AbstractC65048Vlm.A0S();
        A00 = A0S;
        A0S.put(0, enumC95103gXE);
        A0S.put(1, r44);
        A0S.put(2, r43);
        A0S.put(3, r42);
        A0S.put(4, r41);
        A0S.put(5, r40);
        A0S.put(6, r39);
        A0S.put(7, r37);
        A0S.put(8, r34);
        A0S.put(9, r12);
        A0S.put(10, r11);
        A0S.put(11, r10);
        A0S.put(12, r9);
        A0S.put(13, r8);
        A0S.put(14, r7);
        A0S.put(15, r6);
        A0S.put(16, r5);
        A0S.put(17, r4);
        A0S.put(18, r3);
        A0S.put(19, r2);
    }

    public EnumC95103gXE(int i) {
        this.value = i;
    }

    public static EnumC95103gXE valueOf(String str) {
        return (EnumC95103gXE) Enum.valueOf(EnumC95103gXE.class, str);
    }

    public static EnumC95103gXE[] values() {
        return (EnumC95103gXE[]) A01.clone();
    }
}
