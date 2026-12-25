package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ctp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25828Ctp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25828Ctp[] A01;
    public static final EnumC25828Ctp A02;
    public static final EnumC25828Ctp A03;
    public static final EnumC25828Ctp A04;
    public static final EnumC25828Ctp A05;
    public static final EnumC25828Ctp A06;
    public static final EnumC25828Ctp A07;
    public static final EnumC25828Ctp A08;
    public static final EnumC25828Ctp A09;
    public static final EnumC25828Ctp A0A;

    static {
        EnumC25828Ctp enumC25828Ctp = new EnumC25828Ctp("NOT_CREATED", 0);
        A03 = enumC25828Ctp;
        EnumC25828Ctp enumC25828Ctp2 = new EnumC25828Ctp("CREATED", 1);
        A02 = enumC25828Ctp2;
        EnumC25828Ctp enumC25828Ctp3 = new EnumC25828Ctp("TRIGGERED", 2);
        A08 = enumC25828Ctp3;
        EnumC25828Ctp enumC25828Ctp4 = new EnumC25828Ctp("RESNAPSHOT_REQUESTED", 3);
        A04 = enumC25828Ctp4;
        EnumC25828Ctp enumC25828Ctp5 = new EnumC25828Ctp("WAITING_FOR_MAILBOX", 4);
        A0A = enumC25828Ctp5;
        EnumC25828Ctp enumC25828Ctp6 = new EnumC25828Ctp("SEQUENCE_MANAGER_CREATE_FAILED", 5);
        EnumC25828Ctp enumC25828Ctp7 = new EnumC25828Ctp("START_SYNC_CALLED", 6);
        A05 = enumC25828Ctp7;
        EnumC25828Ctp enumC25828Ctp8 = new EnumC25828Ctp("SUBSCRIBED", 7);
        A06 = enumC25828Ctp8;
        EnumC25828Ctp enumC25828Ctp9 = new EnumC25828Ctp("SUBSCRIPTION_FAILED", 8);
        A07 = enumC25828Ctp9;
        EnumC25828Ctp enumC25828Ctp10 = new EnumC25828Ctp("UNSUBSCRIBED", 9);
        A09 = enumC25828Ctp10;
        EnumC25828Ctp[] enumC25828CtpArr = {enumC25828Ctp, enumC25828Ctp2, enumC25828Ctp3, enumC25828Ctp4, enumC25828Ctp5, enumC25828Ctp6, enumC25828Ctp7, enumC25828Ctp8, enumC25828Ctp9, enumC25828Ctp10};
        A01 = enumC25828CtpArr;
        A00 = C3BA.A00(enumC25828CtpArr);
    }

    public EnumC25828Ctp(String str, int i) {
    }

    public static EnumC25828Ctp valueOf(String str) {
        return (EnumC25828Ctp) Enum.valueOf(EnumC25828Ctp.class, str);
    }

    public static EnumC25828Ctp[] values() {
        return (EnumC25828Ctp[]) A01.clone();
    }
}
