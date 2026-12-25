package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6yb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC139606yb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC139606yb[] A01;
    public static final EnumC139606yb A02;
    public static final EnumC139606yb A03;
    public static final EnumC139606yb A04;
    public static final EnumC139606yb A05;

    static {
        EnumC139606yb enumC139606yb = new EnumC139606yb("ELIGIBLE_TO_SEND", 0);
        A02 = enumC139606yb;
        EnumC139606yb enumC139606yb2 = new EnumC139606yb("FOLLOWER_UNAVAILABLE", 1);
        A03 = enumC139606yb2;
        EnumC139606yb enumC139606yb3 = new EnumC139606yb("LIMIT_REACHED", 2);
        A04 = enumC139606yb3;
        EnumC139606yb enumC139606yb4 = new EnumC139606yb("MESSAGE_REQUEST_PENDING", 3);
        A05 = enumC139606yb4;
        EnumC139606yb[] enumC139606ybArr = {enumC139606yb, enumC139606yb2, enumC139606yb3, enumC139606yb4, new EnumC139606yb("THREAD_VIEW", 4)};
        A01 = enumC139606ybArr;
        A00 = new C3BA(enumC139606ybArr);
    }

    public EnumC139606yb(String str, int i) {
    }

    public static EnumC139606yb valueOf(String str) {
        return (EnumC139606yb) Enum.valueOf(EnumC139606yb.class, str);
    }

    public static EnumC139606yb[] values() {
        return (EnumC139606yb[]) A01.clone();
    }
}
