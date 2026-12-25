package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zu3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zu3[] A01;
    public static final Zu3 A02;
    public static final Zu3 A03;
    public static final Zu3 A04;
    public static final Zu3 A05;
    public static final Zu3 A06;
    public final String value;

    static {
        Zu3 zu3 = new Zu3("AutofillWithSavedCvv", 0, "AUTOFILL_WITH_SAVED_CVV");
        A04 = zu3;
        Zu3 zu32 = new Zu3("AutofillAndSaveCvv", 1, "AUTOFILL_AND_SAVE_CVV");
        A02 = zu32;
        Zu3 zu33 = new Zu3("AutofillWithoutSavingCvv", 2, "AUTOFILL_WITHOUT_SAVING_CVV");
        A05 = zu33;
        Zu3 zu34 = new Zu3("AutofillCvvSaveNotEligible", 3, "AUTOFILL_CVV_SAVE_NOT_ELIGIBLE");
        A03 = zu34;
        Zu3 zu35 = new Zu3("BiometricFailedAutofillWithoutSavedCvv", 4, "BIOMETRIC_FAILED_AUTOFILL_WITHOUT_SAVED_CVV");
        A06 = zu35;
        Zu3[] zu3Arr = {zu3, zu32, zu33, zu34, zu35};
        A01 = zu3Arr;
        A00 = C3BA.A00(zu3Arr);
    }

    public Zu3(String str, int i, String str2) {
        this.value = str2;
    }

    public static Zu3 valueOf(String str) {
        return (Zu3) Enum.valueOf(Zu3.class, str);
    }

    public static Zu3[] values() {
        return (Zu3[]) A01.clone();
    }
}
