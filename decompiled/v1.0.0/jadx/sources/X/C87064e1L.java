package X;

import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.e1L, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87064e1L {
    public static final ImmutableList A01 = ImmutableList.of((Object) "BASIC", (Object) "MASK", (Object) "MONTAGE_STICKER", (Object) "TIMESTAMP", (Object) "USER_PROMPT", (Object) "ART_CATEGORY");
    public static final ImmutableList A00 = ImmutableList.of((Object) "BASIC", (Object) "MASK", (Object) "MONTAGE_STICKER", (Object) "TIMESTAMP", (Object) "USER_PROMPT");

    public C85131dTB A00() {
        return AbstractC86763dvi.A00(null, 0, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, 0, false, false, false, false, false, false);
    }

    public C85131dTB A01(String str, boolean z) {
        EnumC84085dAS enumC84085dAS = EnumC84085dAS.A02;
        ImmutableList immutableList = A01;
        return AbstractC86763dvi.A01(enumC84085dAS, "MONTAGE", null, str, "0", ImmutableList.of((Object) "CAMERA"), A00, immutableList, null, 0, false, z);
    }

    public C85131dTB A02(List list) {
        return AbstractC86763dvi.A00(EnumC84085dAS.A04, null, null, null, null, null, null, null, list, null, A00, A01, null, 0, 0, 0, 0, false, false, false, false, false, false);
    }
}
