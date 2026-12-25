package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EGD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EGD[] A01;
    public static final EGD A02;
    public static final EGD A03;
    public static final EGD A04;
    public static final EGD A05;
    public static final EGD A06;
    public static final EGD A07;
    public static final EGD A08;
    public static final EGD A09;
    public static final EGD A0A;
    public static final EGD A0B;
    public static final EGD A0C;
    public static final EGD A0D;
    public static final EGD A0E;
    public static final EGD A0F;
    public static final EGD A0G;
    public static final EGD A0H;
    public static final EGD A0I;
    public static final EGD A0J;
    public static final EGD A0K;
    public static final EGD A0L;
    public static final EGD A0M;
    public static final EGD A0N;
    public static final EGD A0O;
    public static final EGD A0P;
    public static final EGD A0Q;
    public static final EGD A0R;
    public static final EGD A0S;
    public static final EGD A0T;
    public static final EGD A0U;

    static {
        EGD egd = new EGD("BACK", 0);
        A05 = egd;
        EGD egd2 = new EGD("CHEVRON_RIGHT", 1);
        A08 = egd2;
        EGD egd3 = new EGD("CONNECTED", 2);
        A09 = egd3;
        EGD egd4 = new EGD("DISCONNECTED", 3);
        A0F = egd4;
        EGD egd5 = new EGD("ACTIVITY", 4);
        A02 = egd5;
        EGD egd6 = new EGD("APPROVALS", 5);
        A03 = egd6;
        EGD egd7 = new EGD("UPCOMING", 6);
        A0S = egd7;
        EGD egd8 = new EGD("BROWSER", 7);
        A06 = egd8;
        EGD egd9 = new EGD("GLOBE", 8);
        A0H = egd9;
        EGD egd10 = new EGD("LIBRARY", 9);
        A0L = egd10;
        EGD egd11 = new EGD("CONNECTORS", 10);
        A0A = egd11;
        EGD egd12 = new EGD("DEVICES", 11);
        A0D = egd12;
        EGD egd13 = new EGD("WALLET", 12);
        A0U = egd13;
        EGD egd14 = new EGD("CREDENTIALS", 13);
        A0B = egd14;
        EGD egd15 = new EGD("PERMISSIONS", 14);
        A0P = egd15;
        EGD egd16 = new EGD("IDEAS", 15);
        EGD egd17 = new EGD("IDENTITY", 16);
        A0J = egd17;
        EGD egd18 = new EGD("NOTIFICATIONS", 17);
        EGD egd19 = new EGD("DATA_CONTROLS", 18);
        A0C = egd19;
        EGD egd20 = new EGD("REPORT_ISSUE", 19);
        A0Q = egd20;
        EGD egd21 = new EGD("HELP", 20);
        A0I = egd21;
        EGD egd22 = new EGD("LEGAL", 21);
        A0K = egd22;
        EGD egd23 = new EGD("DISCONNECT", 22);
        A0E = egd23;
        EGD egd24 = new EGD("SHARE", 23);
        A0R = egd24;
        EGD egd25 = new EGD("MORE", 24);
        A0M = egd25;
        EGD egd26 = new EGD("MUTE", 25);
        A0N = egd26;
        EGD egd27 = new EGD("MUTED", 26);
        A0O = egd27;
        EGD egd28 = new EGD("AVATAR_EDIT", 27);
        A04 = egd28;
        EGD egd29 = new EGD("CHANGE_AVATAR", 28);
        A07 = egd29;
        EGD egd30 = new EGD("EDIT_NAME", 29);
        A0G = egd30;
        EGD egd31 = new EGD("VERIFIED", 30);
        A0T = egd31;
        EGD[] egdArr = new EGD[31];
        System.arraycopy(new EGD[]{egd28, egd29, egd30, egd31}, AbstractC23096Bae.A1b(new EGD[]{egd, egd2, egd3, egd4, egd5, egd6, egd7, egd8, egd9, egd10, egd11, egd12, egd13, egd14, egd15, egd16, egd17, egd18, egd19, egd20, egd21, egd22, egd23, egd24, egd25, egd26, egd27}, egdArr) ? 1 : 0, egdArr, 27, 4);
        A01 = egdArr;
        A00 = C3BA.A00(egdArr);
    }

    public EGD(String str, int i) {
    }

    public static EGD valueOf(String str) {
        return (EGD) Enum.valueOf(EGD.class, str);
    }

    public static EGD[] values() {
        return (EGD[]) A01.clone();
    }
}
