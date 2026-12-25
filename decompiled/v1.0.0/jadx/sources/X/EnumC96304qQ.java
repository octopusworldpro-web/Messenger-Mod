package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4qQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC96304qQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC96304qQ[] A01;
    public static final EnumC96304qQ A02;
    public static final EnumC96304qQ A03;
    public static final EnumC96304qQ A04;
    public static final EnumC96304qQ A05;
    public static final EnumC96304qQ A06;
    public static final EnumC96304qQ A07;
    public static final EnumC96304qQ A08;
    public static final EnumC96304qQ A09;
    public static final EnumC96304qQ A0A;
    public final EnumC56672uI ringType;

    static {
        EnumC96304qQ enumC96304qQ = new EnumC96304qQ(EnumC56672uI.A05, "RingNone", 0);
        A06 = enumC96304qQ;
        EnumC56672uI enumC56672uI = EnumC56672uI.A06;
        EnumC96304qQ enumC96304qQ2 = new EnumC96304qQ(enumC56672uI, "RingUnread", 1);
        A08 = enumC96304qQ2;
        EnumC96304qQ enumC96304qQ3 = new EnumC96304qQ(enumC56672uI, "RingRead", 2);
        A07 = enumC96304qQ3;
        EnumC96304qQ enumC96304qQ4 = new EnumC96304qQ(enumC56672uI, "RingCloseFriendsUnread", 3);
        A03 = enumC96304qQ4;
        EnumC96304qQ enumC96304qQ5 = new EnumC96304qQ(enumC56672uI, "RingError", 4);
        A04 = enumC96304qQ5;
        EnumC96304qQ enumC96304qQ6 = new EnumC96304qQ(enumC56672uI, "RingUploading", 5);
        A09 = enumC96304qQ6;
        EnumC96304qQ enumC96304qQ7 = new EnumC96304qQ(enumC56672uI, "RingUploadingCloseFriends", 6);
        A0A = enumC96304qQ7;
        EnumC96304qQ enumC96304qQ8 = new EnumC96304qQ(EnumC56672uI.A02, "RingBrandedGradient", 7);
        A02 = enumC96304qQ8;
        EnumC96304qQ enumC96304qQ9 = new EnumC96304qQ(EnumC56672uI.A04, "RingInstagramGradient", 8);
        A05 = enumC96304qQ9;
        EnumC96304qQ[] enumC96304qQArr = {enumC96304qQ, enumC96304qQ2, enumC96304qQ3, enumC96304qQ4, enumC96304qQ5, enumC96304qQ6, enumC96304qQ7, enumC96304qQ8, enumC96304qQ9};
        A01 = enumC96304qQArr;
        A00 = new C3BA(enumC96304qQArr);
    }

    public EnumC96304qQ(EnumC56672uI enumC56672uI, String str, int i) {
        this.ringType = enumC56672uI;
    }

    public static EnumC96304qQ valueOf(String str) {
        return (EnumC96304qQ) Enum.valueOf(EnumC96304qQ.class, str);
    }

    public static EnumC96304qQ[] values() {
        return (EnumC96304qQ[]) A01.clone();
    }

    public final int A00(MigColorScheme migColorScheme) {
        C65054Vlt.A17(migColorScheme, 0);
        switch (ordinal()) {
            case 0:
            case 7:
            case 8:
                return 0;
            case 1:
            case 5:
                return migColorScheme.DHh();
            case 2:
                return migColorScheme.DHe();
            case 3:
            case 6:
                return migColorScheme.DHg();
            case 4:
                return migColorScheme.DHd();
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
