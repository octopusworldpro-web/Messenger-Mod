package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Trb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60718Trb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60718Trb[] A01;
    public static final EnumC60718Trb A02;
    public static final EnumC60718Trb A03;
    public static final EnumC60718Trb A04;
    public static final EnumC60718Trb A05;
    public static final EnumC60718Trb A06;

    static {
        EnumC60718Trb enumC60718Trb = new EnumC60718Trb("COMPOSE", 0);
        A02 = enumC60718Trb;
        EnumC60718Trb enumC60718Trb2 = new EnumC60718Trb("COMPOSE_BLANK_STATE", 1);
        A03 = enumC60718Trb2;
        EnumC60718Trb enumC60718Trb3 = new EnumC60718Trb("READ_MONTAGE", 2);
        A05 = enumC60718Trb3;
        EnumC60718Trb enumC60718Trb4 = new EnumC60718Trb("UNREAD_MONTAGE", 3);
        A06 = enumC60718Trb4;
        EnumC60718Trb enumC60718Trb5 = new EnumC60718Trb("MY_MONTAGE", 4);
        A04 = enumC60718Trb5;
        EnumC60718Trb[] enumC60718TrbArr = {enumC60718Trb, enumC60718Trb2, enumC60718Trb3, enumC60718Trb4, enumC60718Trb5, new EnumC60718Trb("MY_MONTAGE_WITH_COMPOSE", 5)};
        A01 = enumC60718TrbArr;
        A00 = C3BA.A00(enumC60718TrbArr);
    }

    public EnumC60718Trb(String str, int i) {
    }

    public static EnumC60718Trb valueOf(String str) {
        return (EnumC60718Trb) Enum.valueOf(EnumC60718Trb.class, str);
    }

    public static EnumC60718Trb[] values() {
        return (EnumC60718Trb[]) A01.clone();
    }
}
