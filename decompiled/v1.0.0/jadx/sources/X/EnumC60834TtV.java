package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TtV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60834TtV {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC60834TtV[] A02;
    public static final EnumC60834TtV A03;
    public static final EnumC60834TtV A04;
    public static final EnumC60834TtV A05;
    public final String rawValue;

    static {
        EnumC60834TtV enumC60834TtV = new EnumC60834TtV("BIRTHDAY", 0, "BIRTHDAY");
        EnumC60834TtV enumC60834TtV2 = new EnumC60834TtV("CHECK_IN", 1, "CHECK_IN");
        EnumC60834TtV enumC60834TtV3 = new EnumC60834TtV("COVER_PHOTO", 2, "COVER_PHOTO");
        EnumC60834TtV enumC60834TtV4 = new EnumC60834TtV("FB_SHORTS", 3, "FB_SHORTS");
        EnumC60834TtV enumC60834TtV5 = new EnumC60834TtV("FRIEND_POST_IN_GROUP", 4, "FRIEND_POST_IN_GROUP");
        EnumC60834TtV enumC60834TtV6 = new EnumC60834TtV("ILE", 5, "ILE");
        EnumC60834TtV enumC60834TtV7 = new EnumC60834TtV("MLE", 6, "MLE");
        A03 = enumC60834TtV7;
        EnumC60834TtV enumC60834TtV8 = new EnumC60834TtV("NOTE", 7, "NOTE");
        EnumC60834TtV enumC60834TtV9 = new EnumC60834TtV("OFFLINE_RANKER", 8, "OFFLINE_RANKER");
        EnumC60834TtV enumC60834TtV10 = new EnumC60834TtV("PROFILE_PICTURE", 9, "PROFILE_PICTURE");
        EnumC60834TtV enumC60834TtV11 = new EnumC60834TtV("RELATIONSHIP", 10, "RELATIONSHIP");
        EnumC60834TtV enumC60834TtV12 = new EnumC60834TtV("SHARE", 11, "SHARE");
        A04 = enumC60834TtV12;
        EnumC60834TtV enumC60834TtV13 = new EnumC60834TtV("STATUS", 12, "STATUS");
        EnumC60834TtV enumC60834TtV14 = new EnumC60834TtV("UPLOAD_PHOTO", 13, "UPLOAD_PHOTO");
        EnumC60834TtV enumC60834TtV15 = new EnumC60834TtV("VIDEO", 14, "VIDEO");
        EnumC60834TtV enumC60834TtV16 = new EnumC60834TtV("UNKNOWN", 15, "");
        A05 = enumC60834TtV16;
        EnumC60834TtV[] enumC60834TtVArr = {enumC60834TtV, enumC60834TtV2, enumC60834TtV3, enumC60834TtV4, enumC60834TtV5, enumC60834TtV6, enumC60834TtV7, enumC60834TtV8, enumC60834TtV9, enumC60834TtV10, enumC60834TtV11, enumC60834TtV12, enumC60834TtV13, enumC60834TtV14, enumC60834TtV15, enumC60834TtV16};
        A02 = enumC60834TtVArr;
        A01 = C3BA.A00(enumC60834TtVArr);
        EnumC60834TtV[] values = values();
        ArrayList A11 = AnonymousClass001.A11();
        for (EnumC60834TtV enumC60834TtV17 : values) {
            if (enumC60834TtV17 != A05) {
                A11.add(enumC60834TtV17);
            }
        }
        int A002 = C3B2.A00(C7X2.A07(A11, 10));
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A002 < 16 ? 16 : A002);
        for (Object obj : A11) {
            A0h.put(((EnumC60834TtV) obj).rawValue, obj);
        }
        A00 = A0h;
    }

    public EnumC60834TtV(String str, int i, String str2) {
        this.rawValue = str2;
    }

    @NeverInline
    public static final EnumC60834TtV A00(String str) {
        EnumC60834TtV enumC60834TtV = (EnumC60834TtV) A00.get(str);
        return enumC60834TtV == null ? A05 : enumC60834TtV;
    }

    public static EnumC60834TtV valueOf(String str) {
        return (EnumC60834TtV) Enum.valueOf(EnumC60834TtV.class, str);
    }

    public static EnumC60834TtV[] values() {
        return (EnumC60834TtV[]) A02.clone();
    }
}
