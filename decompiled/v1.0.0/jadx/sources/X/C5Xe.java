package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5Xe, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Xe {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C5Xe[] A01;
    public static final C5Xe A02;
    public static final C5Xe A03;
    public static final C5Xe A04;
    public static final C5Xe A05;
    public static final C5Xe A06;
    public static final C5Xe A07;
    public static final C5Xe A08;
    public static final C5Xe A09;
    public static final C5Xe A0A;
    public static final C5Xe A0B;
    public static final C5Xe A0C;
    public static final C5Xe A0D;
    public static final C5Xe A0E;
    public static final C5Xe A0F;
    public static final C5Xe A0G;
    public static final C5Xe A0H;
    public static final C5Xe A0I;
    public static final C5Xe A0J;
    public static final C5Xe A0K;
    public static final C5Xe A0L;
    public static final C5Xe A0M;
    public static final C5Xe A0N;
    public static final C5Xe A0O;
    public static final C5Xe A0P;
    public static final C5Xe A0Q;
    public static final C5Xe A0R;

    static {
        C5Xe A002 = A00("FLOW_STARTED", 0);
        A0D = A002;
        C5Xe A003 = A00("FLOW_CLOSED", 1);
        A0C = A003;
        C5Xe A004 = A00("MENU_OPEN_STARTED", 2);
        C5Xe A005 = A00("MENU_SHOWN", 3);
        A0G = A005;
        C5Xe A006 = A00("REPORT_TAPPED", 4);
        A0M = A006;
        C5Xe A007 = A00("CONSENT_SHOWN", 5);
        A09 = A007;
        C5Xe A008 = A00("COMPOSER_SHOWN", 6);
        A08 = A008;
        C5Xe A009 = A00("DESCRIPTION_ENTERED", 7);
        A0A = A009;
        C5Xe A0010 = A00("SEND_TAPPED", 8);
        A0O = A0010;
        C5Xe A0011 = A00("REPORT_PERSISTED", 9);
        A0K = A0011;
        C5Xe A0012 = A00("UI_DEADLINE_MISSED", 10);
        C5Xe A0013 = A00("UI_VISIBLE_LATE", 11);
        C5Xe A0014 = A00("CALLBACK_OBSERVED", 12);
        A07 = A0014;
        C5Xe A0015 = A00("GATE_DECIDED", 13);
        A0E = A0015;
        C5Xe A0016 = A00("PHASE_STARTED", 14);
        A0I = A0016;
        C5Xe A0017 = A00("PHASE_FINISHED", 15);
        A0H = A0017;
        C5Xe A0018 = A00("CONSENT_LEFT", 16);
        C5Xe A0019 = A00("COMPOSER_LEFT", 17);
        C5Xe A0020 = A00("JOURNAL_FAILED", 18);
        A0F = A0020;
        C5Xe A0021 = A00("SEND_ATTEMPTED", 19);
        A0N = A0021;
        C5Xe A0022 = A00("UPLOAD_ATTEMPT_STARTED", 20);
        A0Q = A0022;
        C5Xe A0023 = A00("UPLOAD_ATTEMPTED", 21);
        A0P = A0023;
        C5Xe A0024 = A00("REPORT_RESULT", 22);
        A0L = A0024;
        C5Xe A0025 = A00("ATTACHMENTS_SETTLED", 23);
        A04 = A0025;
        C5Xe A0026 = A00("BRANCH_STARTED", 24);
        A06 = A0026;
        C5Xe A0027 = A00("BRANCH_FINISHED", 25);
        A05 = A0027;
        C5Xe A0028 = A00("APP_BACKGROUNDED", 26);
        A02 = A0028;
        C5Xe A0029 = A00("APP_FOREGROUNDED", 27);
        A03 = A0029;
        C5Xe A0030 = A00("REPORT_DELETION", 28);
        A0J = A0030;
        C5Xe A0031 = A00("UPLOAD_QUEUE_CHECKED", 29);
        A0R = A0031;
        C5Xe A0032 = A00("FIRST_SAVE_FAILED", 30);
        A0B = A0032;
        C5Xe A0033 = A00("THANK_YOU_SHOWN", 31);
        C5Xe A0034 = A00("THANK_YOU_OPEN_FAILED", 32);
        C5Xe A0035 = A00("THANK_YOU_DISMISSED", 33);
        C5Xe[] c5XeArr = new C5Xe[34];
        System.arraycopy(new C5Xe[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, c5XeArr, 0, 27);
        System.arraycopy(new C5Xe[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035}, 0, c5XeArr, 27, 7);
        A01 = c5XeArr;
        A00 = C3BA.A00(c5XeArr);
    }

    public C5Xe(String str, int i) {
    }

    public static C5Xe A00(String str, int i) {
        return new C5Xe(str, i);
    }

    public static C5Xe valueOf(String str) {
        return (C5Xe) Enum.valueOf(C5Xe.class, str);
    }

    public static C5Xe[] values() {
        return (C5Xe[]) A01.clone();
    }
}
