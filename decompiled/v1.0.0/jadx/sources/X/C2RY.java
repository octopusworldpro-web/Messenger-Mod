package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2RY, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2RY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2RY[] A01;
    public static final C2RY A02;
    public static final C2RY A03;
    public static final C2RY A04;
    public static final C2RY A05;
    public static final C2RY A06;
    public static final C2RY A07;

    static {
        C2RY c2ry = new C2RY("MQTT_DISCONNECTED", 0);
        A03 = c2ry;
        C2RY c2ry2 = new C2RY("MQTT_CONNECTED_WAITING_FOR_PRESENCE", 1);
        A02 = c2ry2;
        C2RY c2ry3 = new C2RY("PRESENCE_MAP_RECEIVED", 2);
        A04 = c2ry3;
        C2RY c2ry4 = new C2RY("TP_DISABLED", 3);
        A05 = c2ry4;
        C2RY c2ry5 = new C2RY("TP_WAITING_FOR_FULL_LIST", 4);
        A07 = c2ry5;
        C2RY c2ry6 = new C2RY("TP_FULL_LIST_RECEIVED", 5);
        A06 = c2ry6;
        C2RY[] c2ryArr = {c2ry, c2ry2, c2ry3, c2ry4, c2ry5, c2ry6};
        A01 = c2ryArr;
        A00 = new C3BA(c2ryArr);
    }

    public C2RY(String str, int i) {
    }

    public static C2RY valueOf(String str) {
        return (C2RY) Enum.valueOf(C2RY.class, str);
    }

    public static C2RY[] values() {
        return (C2RY[]) A01.clone();
    }
}
