package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5PM, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5PM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C5PM[] A01;
    public static final C5PM A02;
    public static final C5PM A03;
    public static final C5PM A04;
    public static final C5PM A05;
    public static final C5PM A06;
    public static final C5PM A07;
    public static final C5PM A08;

    static {
        C5PM c5pm = new C5PM("UNKNOWN", 0);
        A08 = c5pm;
        C5PM c5pm2 = new C5PM("SYNC_STARTING", 1);
        A07 = c5pm2;
        C5PM c5pm3 = new C5PM("DELTA_SYNC_STARTING", 2);
        A02 = c5pm3;
        C5PM c5pm4 = new C5PM("SYNC_COMPLETE", 3);
        A06 = c5pm4;
        C5PM c5pm5 = new C5PM("RESNAPSHOT_STARTING", 4);
        A05 = c5pm5;
        C5PM c5pm6 = new C5PM("RESNAPSHOT_COMPLETE", 5);
        A04 = c5pm6;
        C5PM c5pm7 = new C5PM("DISCONNECTED", 6);
        A03 = c5pm7;
        C5PM[] c5pmArr = {c5pm, c5pm2, c5pm3, c5pm4, c5pm5, c5pm6, c5pm7};
        A01 = c5pmArr;
        A00 = new C3BA(c5pmArr);
    }

    public C5PM(String str, int i) {
    }

    public static C5PM valueOf(String str) {
        return (C5PM) Enum.valueOf(C5PM.class, str);
    }

    public static C5PM[] values() {
        return (C5PM[]) A01.clone();
    }
}
