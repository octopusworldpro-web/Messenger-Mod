package X;

import com.google.common.collect.ImmutableList;
import java.util.Collection;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZrH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73445ZrH {
    public static final ImmutableList A00;
    public static final ImmutableList A01;
    public static final /* synthetic */ EnumEntries A02;
    public static final /* synthetic */ EnumC73445ZrH[] A03;

    static {
        EnumC73445ZrH[] enumC73445ZrHArr = {new EnumC73445ZrH("MEDIA_IDS", 0), new EnumC73445ZrH("MEDIA_COUNT", 1), new EnumC73445ZrH("MEDIA_DATETIME_TAKEN", 2)};
        A03 = enumC73445ZrHArr;
        C3BA A002 = C3BA.A00(enumC73445ZrHArr);
        A02 = A002;
        A00 = ImmutableList.copyOf((Collection) A002);
        A01 = ImmutableList.of();
    }

    public EnumC73445ZrH(String str, int i) {
    }

    public static EnumC73445ZrH valueOf(String str) {
        return (EnumC73445ZrH) Enum.valueOf(EnumC73445ZrH.class, str);
    }

    public static EnumC73445ZrH[] values() {
        return (EnumC73445ZrH[]) A03.clone();
    }
}
