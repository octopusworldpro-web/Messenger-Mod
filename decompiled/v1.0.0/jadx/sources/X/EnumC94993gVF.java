package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC94993gVF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC94993gVF[] A01;
    public static final EnumC94993gVF A02;

    static {
        EnumC94993gVF enumC94993gVF = new EnumC94993gVF("DEFAULT", 0);
        A02 = enumC94993gVF;
        EnumC94993gVF[] enumC94993gVFArr = {enumC94993gVF, new EnumC94993gVF("SIMPLE", 1), new EnumC94993gVF("TAGGING", 2), new EnumC94993gVF("MUSIC", 3), new EnumC94993gVF("MVA_TEXT_TRANSCRIPTIONS", 4), new EnumC94993gVF("MVA_AUDIO_DESCRIPTIONS", 5), new EnumC94993gVF("TEXT", 6)};
        A01 = enumC94993gVFArr;
        A00 = C3BA.A00(enumC94993gVFArr);
    }

    public EnumC94993gVF(String str, int i) {
    }

    public static EnumC94993gVF valueOf(String str) {
        return (EnumC94993gVF) Enum.valueOf(EnumC94993gVF.class, str);
    }

    public static EnumC94993gVF[] values() {
        return (EnumC94993gVF[]) A01.clone();
    }
}
