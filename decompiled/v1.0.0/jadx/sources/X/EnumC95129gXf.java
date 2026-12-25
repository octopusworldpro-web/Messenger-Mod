package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95129gXf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95129gXf[] A01;
    public static final EnumC95129gXf A02;
    public static final EnumC95129gXf A03;
    public static final EnumC95129gXf A04;
    public static final EnumC95129gXf A05;
    public static final EnumC95129gXf A06;
    public static final EnumC95129gXf A07;
    public static final EnumC95129gXf A08;
    public static final EnumC95129gXf A09;
    public static final EnumC95129gXf A0A;
    public final String value;

    static {
        EnumC95129gXf enumC95129gXf = new EnumC95129gXf("CREDENTIAL_FETCH_START", 0, "CREDENTIAL_FETCH_START");
        A05 = enumC95129gXf;
        EnumC95129gXf enumC95129gXf2 = new EnumC95129gXf("CREDENTIAL_FETCH_END", 1, "CREDENTIAL_FETCH_END");
        A04 = enumC95129gXf2;
        EnumC95129gXf enumC95129gXf3 = new EnumC95129gXf("WS_CONNECT_START", 2, "WS_CONNECT_START");
        A08 = enumC95129gXf3;
        EnumC95129gXf enumC95129gXf4 = new EnumC95129gXf("WS_TRANSPORT_READY", 3, "WS_TRANSPORT_READY");
        A09 = enumC95129gXf4;
        EnumC95129gXf enumC95129gXf5 = new EnumC95129gXf("WS_UPGRADED", 4, "WS_UPGRADED");
        A0A = enumC95129gXf5;
        EnumC95129gXf enumC95129gXf6 = new EnumC95129gXf("WS_CONNECT_END", 5, "WS_CONNECT_END");
        A07 = enumC95129gXf6;
        EnumC95129gXf enumC95129gXf7 = new EnumC95129gXf("CHAT_SUBSCRIBE_START", 6, "CHAT_SUBSCRIBE_START");
        A03 = enumC95129gXf7;
        EnumC95129gXf enumC95129gXf8 = new EnumC95129gXf("CHAT_SUBSCRIBE_END", 7, "CHAT_SUBSCRIBE_END");
        A02 = enumC95129gXf8;
        EnumC95129gXf enumC95129gXf9 = new EnumC95129gXf("VM_WAKE_WAIT", 8, "vm_wake_wait");
        A06 = enumC95129gXf9;
        EnumC95129gXf[] enumC95129gXfArr = {enumC95129gXf, enumC95129gXf2, enumC95129gXf3, enumC95129gXf4, enumC95129gXf5, enumC95129gXf6, enumC95129gXf7, enumC95129gXf8, enumC95129gXf9};
        A01 = enumC95129gXfArr;
        A00 = C3BA.A00(enumC95129gXfArr);
    }

    public EnumC95129gXf(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC95129gXf valueOf(String str) {
        return (EnumC95129gXf) Enum.valueOf(EnumC95129gXf.class, str);
    }

    public static EnumC95129gXf[] values() {
        return (EnumC95129gXf[]) A01.clone();
    }
}
