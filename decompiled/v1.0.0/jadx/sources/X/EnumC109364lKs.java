package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lKs, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109364lKs {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109364lKs[] A01;
    public static final EnumC109364lKs A02;

    static {
        EnumC109364lKs enumC109364lKs = new EnumC109364lKs("LISTENER", 0);
        EnumC109364lKs enumC109364lKs2 = new EnumC109364lKs("OBSERVER", 1);
        A02 = enumC109364lKs2;
        EnumC109364lKs[] enumC109364lKsArr = {enumC109364lKs, enumC109364lKs2};
        A01 = enumC109364lKsArr;
        A00 = C3BA.A00(enumC109364lKsArr);
    }

    public EnumC109364lKs(String str, int i) {
    }

    public static EnumC109364lKs valueOf(String str) {
        return (EnumC109364lKs) Enum.valueOf(EnumC109364lKs.class, str);
    }

    public static EnumC109364lKs[] values() {
        return (EnumC109364lKs[]) A01.clone();
    }
}
