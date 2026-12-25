package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EHj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28125EHj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28125EHj[] A01;
    public final EH0 blockingState;
    public final String wireValue;

    static {
        EH0 eh0 = EH0.A02;
        EnumC28125EHj enumC28125EHj = new EnumC28125EHj(eh0, "NATIVE_MODAL", "native_modal", 0);
        EnumC28125EHj enumC28125EHj2 = new EnumC28125EHj(eh0, "BACKGROUND_INERT", "background_inert", 1);
        EnumC28125EHj enumC28125EHj3 = new EnumC28125EHj(eh0, "BACKDROP_HIT_TEST", "backdrop_hit_test", 2);
        EnumC28125EHj enumC28125EHj4 = new EnumC28125EHj(EH0.A03, "BACKGROUND_HIT_TEST", "background_hit_test", 3);
        EH0 eh02 = EH0.A04;
        EnumC28125EHj[] enumC28125EHjArr = {enumC28125EHj, enumC28125EHj2, enumC28125EHj3, enumC28125EHj4, new EnumC28125EHj(eh02, "CONFLICTING_EVIDENCE", "conflicting_evidence", 4), new EnumC28125EHj(eh02, "INSUFFICIENT_EVIDENCE", "insufficient_evidence", 5), new EnumC28125EHj(eh02, "EVALUATION_ERROR", "evaluation_error", 6)};
        A01 = enumC28125EHjArr;
        A00 = C3BA.A00(enumC28125EHjArr);
    }

    public EnumC28125EHj(EH0 eh0, String str, String str2, int i) {
        this.wireValue = str2;
        this.blockingState = eh0;
    }

    public static EnumC28125EHj valueOf(String str) {
        return (EnumC28125EHj) Enum.valueOf(EnumC28125EHj.class, str);
    }

    public static EnumC28125EHj[] values() {
        return (EnumC28125EHj[]) A01.clone();
    }
}
