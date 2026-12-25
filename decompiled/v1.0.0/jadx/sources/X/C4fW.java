package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4fW, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4fW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C4fW[] A01;
    public static final C4fW A02;
    public static final C4fW A03;
    public static final C4fW A04;
    public final String key;

    static {
        C4fW c4fW = new C4fW("PAID", 0, "payment_received");
        C4fW c4fW2 = new C4fW("SHIPPED", 1, "order_dispatched");
        C4fW c4fW3 = new C4fW("ORDERED", 2, "order_created");
        C4fW c4fW4 = new C4fW("BOOKED", 3, "appointment_booked");
        C4fW c4fW5 = new C4fW("LEAD", 4, "lead_identified");
        C4fW c4fW6 = new C4fW("AUTO_LEAD", 5, "auto_identified_lead");
        C4fW c4fW7 = new C4fW("PRIORITY", 6, "priority");
        A04 = c4fW7;
        C4fW c4fW8 = new C4fW("HIGH_INTENT", 7, "high_intent");
        C4fW c4fW9 = new C4fW("OUTBOUND", 8, "outbound");
        C4fW c4fW10 = new C4fW("AD_INQUIRY", 9, "ad_inquiry");
        A02 = c4fW10;
        C4fW c4fW11 = new C4fW("EMPTY", 10, "");
        A03 = c4fW11;
        C4fW[] c4fWArr = {c4fW, c4fW2, c4fW3, c4fW4, c4fW5, c4fW6, c4fW7, c4fW8, c4fW9, c4fW10, c4fW11};
        A01 = c4fWArr;
        A00 = new C3BA(c4fWArr);
    }

    public C4fW(String str, int i, String str2) {
        this.key = str2;
    }

    public static final C4fW A00(String str) {
        for (C4fW c4fW : values()) {
            if (str.equals(c4fW.key)) {
                return c4fW;
            }
        }
        return null;
    }

    public static C4fW valueOf(String str) {
        return (C4fW) Enum.valueOf(C4fW.class, str);
    }

    public static C4fW[] values() {
        return (C4fW[]) A01.clone();
    }
}
