package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5RH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5RH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C5RH[] A01;
    public static final C5RH A02;
    public static final C5RH A03;
    public static final C5RH A04;
    public static final C5RH A05;
    public static final C5RH A06;
    public static final C5RH A07;
    public static final C5RH A08;
    public static final C5RH A09;
    public static final C5RH A0A;
    public static final C5RH A0B;
    public static final C5RH A0C;

    static {
        C5RH c5rh = new C5RH("CONNECTIVITY", 0);
        A04 = c5rh;
        C5RH c5rh2 = new C5RH("DISPATCH", 1);
        A05 = c5rh2;
        C5RH c5rh3 = new C5RH("COMPLETE", 2);
        A03 = c5rh3;
        C5RH c5rh4 = new C5RH("SUCCEED", 3);
        A0C = c5rh4;
        C5RH c5rh5 = new C5RH("PERSISTED_TO_EXTERNAL_TASK_QUEUE", 4);
        A08 = c5rh5;
        C5RH c5rh6 = new C5RH("CANCEL", 5);
        A02 = c5rh6;
        C5RH c5rh7 = new C5RH("HYDRATE_FROM_DISK", 6);
        A06 = c5rh7;
        C5RH c5rh8 = new C5RH("PROCESSOR_RESULT_REMOVED", 7);
        A0A = c5rh8;
        C5RH c5rh9 = new C5RH("PROCESSOR_RESULT_DONE", 8);
        A09 = c5rh9;
        C5RH c5rh10 = new C5RH("RETRY_BACKOFF_ELAPSED", 9);
        A0B = c5rh10;
        C5RH c5rh11 = new C5RH("MANUAL_RETRY", 10);
        A07 = c5rh11;
        C5RH[] c5rhArr = {c5rh, c5rh2, c5rh3, c5rh4, c5rh5, c5rh6, c5rh7, c5rh8, c5rh9, c5rh10, c5rh11};
        A01 = c5rhArr;
        A00 = C3BA.A00(c5rhArr);
    }

    public C5RH(String str, int i) {
    }

    public static C5RH valueOf(String str) {
        return (C5RH) Enum.valueOf(C5RH.class, str);
    }

    public static C5RH[] values() {
        return (C5RH[]) A01.clone();
    }
}
