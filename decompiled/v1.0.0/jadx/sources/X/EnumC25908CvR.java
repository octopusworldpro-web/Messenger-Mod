package X;

import com.facebook.graphql.enums.EnumHelper;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CvR, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25908CvR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25908CvR[] A01;
    public static final EnumC25908CvR A02;
    public static final EnumC25908CvR A03;
    public static final EnumC25908CvR A04;
    public static final EnumC25908CvR A05;
    public final String serverValue;

    static {
        EnumC25908CvR enumC25908CvR = new EnumC25908CvR("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC25908CvR;
        EnumC25908CvR enumC25908CvR2 = new EnumC25908CvR("ANIMATED_MEDIA", 1, "ANIMATED_MEDIA");
        EnumC25908CvR enumC25908CvR3 = new EnumC25908CvR("AUDIO", 2, "AUDIO");
        A02 = enumC25908CvR3;
        EnumC25908CvR enumC25908CvR4 = new EnumC25908CvR("FILE", 3, "FILE");
        EnumC25908CvR enumC25908CvR5 = new EnumC25908CvR("IMAGE", 4, "IMAGE");
        A03 = enumC25908CvR5;
        EnumC25908CvR enumC25908CvR6 = new EnumC25908CvR("VIDEO", 5, "VIDEO");
        A05 = enumC25908CvR6;
        EnumC25908CvR[] enumC25908CvRArr = {enumC25908CvR, enumC25908CvR2, enumC25908CvR3, enumC25908CvR4, enumC25908CvR5, enumC25908CvR6};
        A01 = enumC25908CvRArr;
        A00 = C3BA.A00(enumC25908CvRArr);
    }

    public EnumC25908CvR(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static final EnumC25908CvR A00(String str) {
        return (EnumC25908CvR) EnumHelper.A00(str, A04);
    }

    public static EnumC25908CvR valueOf(String str) {
        return (EnumC25908CvR) Enum.valueOf(EnumC25908CvR.class, str);
    }

    public static EnumC25908CvR[] values() {
        return (EnumC25908CvR[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
