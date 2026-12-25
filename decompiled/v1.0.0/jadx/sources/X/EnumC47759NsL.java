package X;

import com.facebook.smartcapture.logging.CaptureResultLogger;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NsL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47759NsL implements C0A1 {
    public static final /* synthetic */ EnumC47759NsL[] A00;
    public static final EnumC47759NsL A01;
    public final String mValue = CaptureResultLogger.OUTCOME_CANCEL;

    static {
        EnumC47759NsL enumC47759NsL = new EnumC47759NsL();
        A01 = enumC47759NsL;
        A00 = new EnumC47759NsL[]{enumC47759NsL};
    }

    public static EnumC47759NsL valueOf(String str) {
        return (EnumC47759NsL) Enum.valueOf(EnumC47759NsL.class, str);
    }

    public static EnumC47759NsL[] values() {
        return (EnumC47759NsL[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
