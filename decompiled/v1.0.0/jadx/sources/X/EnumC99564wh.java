package X;

import com.facebook.smartcapture.logging.ModelLoadLogger;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4wh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC99564wh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC99564wh[] A01;
    public static final EnumC99564wh A02;
    public static final EnumC99564wh A03;
    public static final EnumC99564wh A04;
    public static final EnumC99564wh A05;
    public static final EnumC99564wh A06;
    public static final EnumC99564wh A07;
    public static final EnumC99564wh A08;
    public static final EnumC99564wh A09;
    public static final EnumC99564wh A0A;
    public final String value;

    static {
        EnumC99564wh enumC99564wh = new EnumC99564wh("SUPPRESSED", 0, "suppressed");
        A0A = enumC99564wh;
        EnumC99564wh enumC99564wh2 = new EnumC99564wh("PUSHED", 1, "pushed");
        A09 = enumC99564wh2;
        EnumC99564wh enumC99564wh3 = new EnumC99564wh("PROCESSED", 2, "processed");
        A08 = enumC99564wh3;
        EnumC99564wh enumC99564wh4 = new EnumC99564wh("LOGGED", 3, "logged");
        A06 = enumC99564wh4;
        EnumC99564wh enumC99564wh5 = new EnumC99564wh("ASYNC", 4, AbstractC99188hyH.METHOD_TYPE_ASYNC);
        A02 = enumC99564wh5;
        EnumC99564wh enumC99564wh6 = new EnumC99564wh("DISABLED", 5, "disabled");
        A03 = enumC99564wh6;
        EnumC99564wh enumC99564wh7 = new EnumC99564wh("INVALID_PAYLOAD", 6, "invalid_payload");
        A05 = enumC99564wh7;
        EnumC99564wh enumC99564wh8 = new EnumC99564wh("FAILED", 7, ModelLoadLogger.OUTCOME_FAILED);
        A04 = enumC99564wh8;
        EnumC99564wh enumC99564wh9 = new EnumC99564wh("NOT_HANDLED_FOR_APP", 8, "not_handled_for_app");
        A07 = enumC99564wh9;
        EnumC99564wh[] enumC99564whArr = {enumC99564wh, enumC99564wh2, enumC99564wh3, enumC99564wh4, enumC99564wh5, enumC99564wh6, enumC99564wh7, enumC99564wh8, enumC99564wh9};
        A01 = enumC99564whArr;
        A00 = new C3BA(enumC99564whArr);
    }

    public EnumC99564wh(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC99564wh valueOf(String str) {
        return (EnumC99564wh) Enum.valueOf(EnumC99564wh.class, str);
    }

    public static EnumC99564wh[] values() {
        return (EnumC99564wh[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.value;
    }
}
