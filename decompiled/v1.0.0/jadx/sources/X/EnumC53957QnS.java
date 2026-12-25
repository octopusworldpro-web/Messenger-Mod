package X;

import com.facebook.smartcapture.logging.ModelLoadLogger;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QnS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53957QnS implements SVV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53957QnS[] A01;
    public static final EnumC53957QnS A02;
    public static final EnumC53957QnS A03;
    public static final EnumC53957QnS A04;
    public final String _loggingName;

    static {
        EnumC53957QnS enumC53957QnS = new EnumC53957QnS("FINISHED", 0, "finished");
        A04 = enumC53957QnS;
        EnumC53957QnS enumC53957QnS2 = new EnumC53957QnS("CANCELED", 1, "canceled");
        A02 = enumC53957QnS2;
        EnumC53957QnS enumC53957QnS3 = new EnumC53957QnS("FAILED", 2, ModelLoadLogger.OUTCOME_FAILED);
        A03 = enumC53957QnS3;
        EnumC53957QnS[] enumC53957QnSArr = {enumC53957QnS, enumC53957QnS2, enumC53957QnS3};
        A01 = enumC53957QnSArr;
        A00 = C3BA.A00(enumC53957QnSArr);
    }

    public EnumC53957QnS(String str, int i, String str2) {
        this._loggingName = str2;
    }

    public static EnumC53957QnS valueOf(String str) {
        return (EnumC53957QnS) Enum.valueOf(EnumC53957QnS.class, str);
    }

    public static EnumC53957QnS[] values() {
        return (EnumC53957QnS[]) A01.clone();
    }

    @Override // X.SVV
    public String CO5() {
        return this._loggingName;
    }
}
