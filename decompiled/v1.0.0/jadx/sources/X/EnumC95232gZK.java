package X;

import com.facebookpay.offsite.models.message.PriceTableAnnotation$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95232gZK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95232gZK[] A01;
    public static final EnumC95232gZK A02;
    public final String serverValue;

    static {
        EnumC95232gZK enumC95232gZK = new EnumC95232gZK("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95232gZK;
        EnumC95232gZK[] enumC95232gZKArr = {enumC95232gZK, new EnumC95232gZK("CANVAS_POST", 1, "CANVAS_POST"), new EnumC95232gZK("DOC", 2, "DOC"), new EnumC95232gZK("FILE", 3, "FILE"), new EnumC95232gZK("JOB_OPENING", 4, "JOB_OPENING"), new EnumC95232gZK("LEARNING_MODULE", 5, "LEARNING_MODULE"), new EnumC95232gZK("LEARNING_QUIZ", 6, "LEARNING_QUIZ"), new EnumC95232gZK("LIFE_EVENT", 7, "LIFE_EVENT"), new EnumC95232gZK("MULTIMEDIA", 8, "MULTIMEDIA"), new EnumC95232gZK("MULTI_PHOTO", 9, "MULTI_PHOTO"), new EnumC95232gZK("MULTI_SHARES", 10, "MULTI_SHARES"), new EnumC95232gZK("NOTE", 11, "NOTE"), new EnumC95232gZK(PriceTableAnnotation$Companion.OFFER, 12, PriceTableAnnotation$Companion.OFFER), new EnumC95232gZK("PHOTO_SET", 13, "PHOTO_SET"), new EnumC95232gZK("PRODUCT_ITEM", 14, "PRODUCT_ITEM"), new EnumC95232gZK("QUESTION", 15, "QUESTION"), new EnumC95232gZK("SINGLE_PHOTO", 16, "SINGLE_PHOTO"), new EnumC95232gZK("SINGLE_SHARE", 17, "SINGLE_SHARE"), new EnumC95232gZK("SINGLE_VIDEO", 18, "SINGLE_VIDEO"), new EnumC95232gZK("TEXT_ONLY", 19, "TEXT_ONLY"), new EnumC95232gZK("UNKNOWN", 20, "UNKNOWN")};
        A01 = enumC95232gZKArr;
        A00 = C3BA.A00(enumC95232gZKArr);
    }

    public EnumC95232gZK(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95232gZK valueOf(String str) {
        return (EnumC95232gZK) Enum.valueOf(EnumC95232gZK.class, str);
    }

    public static EnumC95232gZK[] values() {
        return (EnumC95232gZK[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
