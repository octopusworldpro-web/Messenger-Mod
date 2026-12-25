package X;

import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TsH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60759TsH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60759TsH[] A01;
    public static final EnumC60759TsH A02;
    public static final EnumC60759TsH A03;
    public static final EnumC60759TsH A04;
    public static final EnumC60759TsH A05;
    public final String idSuffix;

    static {
        EnumC60759TsH enumC60759TsH = new EnumC60759TsH("DEFAULT", 0, "default");
        A02 = enumC60759TsH;
        EnumC60759TsH enumC60759TsH2 = new EnumC60759TsH("LOADING", 1, "loading");
        A05 = enumC60759TsH2;
        EnumC60759TsH enumC60759TsH3 = new EnumC60759TsH("EMPTY", 2, LigerHttpResponseHandler.DEFAULT_REASON);
        A03 = enumC60759TsH3;
        EnumC60759TsH enumC60759TsH4 = new EnumC60759TsH("ERROR", 3, SmartCaptureErrorFields.ERROR);
        A04 = enumC60759TsH4;
        EnumC60759TsH[] enumC60759TsHArr = {enumC60759TsH, enumC60759TsH2, enumC60759TsH3, enumC60759TsH4};
        A01 = enumC60759TsHArr;
        A00 = C3BA.A00(enumC60759TsHArr);
    }

    public EnumC60759TsH(String str, int i, String str2) {
        this.idSuffix = str2;
    }

    public static EnumC60759TsH valueOf(String str) {
        return (EnumC60759TsH) Enum.valueOf(EnumC60759TsH.class, str);
    }

    public static EnumC60759TsH[] values() {
        return (EnumC60759TsH[]) A01.clone();
    }
}
