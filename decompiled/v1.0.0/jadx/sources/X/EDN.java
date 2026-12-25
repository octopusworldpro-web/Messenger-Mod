package X;

import java.io.IOException;
import kotlinx.serialization.json.JsonElement;

/* loaded from: classes7.dex */
public final class EDN extends IOException {
    public final String code;
    public final JsonElement errorDetails;
    public final String nativeErrorCode;
    public final String serverErrorCode;
    public final Boolean serverRetryable;
    public final Integer statusCode;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EDN(Boolean bool, Integer num, String str, String str2, String str3, JsonElement jsonElement) {
        super(str);
        C65054Vlt.A13(str);
        this.code = str;
        this.statusCode = num;
        this.nativeErrorCode = str2;
        this.serverRetryable = bool;
        this.serverErrorCode = str3;
        this.errorDetails = jsonElement;
    }

    public static EDN A00(FVT fvt, String str) {
        return new EDN(null, new Integer(fvt.A00), str, null, null, null);
    }
}
