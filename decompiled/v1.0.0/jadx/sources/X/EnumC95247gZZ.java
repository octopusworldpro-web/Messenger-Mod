package X;

import com.facebook.acra.constants.ReportField;
import com.facebook.tigon.iface.TigonRequest;
import com.facebookpay.offsite.models.message.PriceTableAnnotation$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95247gZZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95247gZZ[] A01;
    public static final EnumC95247gZZ A02;
    public final String serverValue;

    static {
        EnumC95247gZZ enumC95247gZZ = new EnumC95247gZZ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95247gZZ;
        EnumC95247gZZ enumC95247gZZ2 = new EnumC95247gZZ("APP", 1, "APP");
        EnumC95247gZZ enumC95247gZZ3 = new EnumC95247gZZ("ASSET3D", 2, "ASSET3D");
        EnumC95247gZZ enumC95247gZZ4 = new EnumC95247gZZ("AUDIO", 3, "AUDIO");
        EnumC95247gZZ enumC95247gZZ5 = new EnumC95247gZZ("AUDIO_POST", 4, "AUDIO_POST");
        EnumC95247gZZ enumC95247gZZ6 = new EnumC95247gZZ("BOOK", 5, "BOOK");
        EnumC95247gZZ enumC95247gZZ7 = new EnumC95247gZZ("EVENT", 6, "EVENT");
        EnumC95247gZZ enumC95247gZZ8 = new EnumC95247gZZ("FB_ARTICLE", 7, "FB_ARTICLE");
        EnumC95247gZZ enumC95247gZZ9 = new EnumC95247gZZ("FILE", 8, "FILE");
        EnumC95247gZZ enumC95247gZZ10 = new EnumC95247gZZ("FUNDRAISER", 9, "FUNDRAISER");
        EnumC95247gZZ enumC95247gZZ11 = new EnumC95247gZZ("GAME", 10, "GAME");
        EnumC95247gZZ enumC95247gZZ12 = new EnumC95247gZZ("JOB", 11, "JOB");
        EnumC95247gZZ enumC95247gZZ13 = new EnumC95247gZZ("LINK", 12, "LINK");
        EnumC95247gZZ enumC95247gZZ14 = new EnumC95247gZZ("LIST", 13, "LIST");
        EnumC95247gZZ enumC95247gZZ15 = new EnumC95247gZZ("MESSAGE", 14, "MESSAGE");
        EnumC95247gZZ enumC95247gZZ16 = new EnumC95247gZZ("MOVIE", 15, "MOVIE");
        EnumC95247gZZ enumC95247gZZ17 = new EnumC95247gZZ("MUSIC", 16, "MUSIC");
        EnumC95247gZZ enumC95247gZZ18 = new EnumC95247gZZ(PriceTableAnnotation$Companion.OFFER, 17, PriceTableAnnotation$Companion.OFFER);
        EnumC95247gZZ enumC95247gZZ19 = new EnumC95247gZZ("PAGE", 18, "PAGE");
        EnumC95247gZZ enumC95247gZZ20 = new EnumC95247gZZ("PAID_CONTENT_PAYGATING_PACKAGE", 19, "PAID_CONTENT_PAYGATING_PACKAGE");
        EnumC95247gZZ enumC95247gZZ21 = new EnumC95247gZZ("PLACE", 20, "PLACE");
        EnumC95247gZZ enumC95247gZZ22 = new EnumC95247gZZ(TigonRequest.POST, 21, TigonRequest.POST);
        EnumC95247gZZ enumC95247gZZ23 = new EnumC95247gZZ("POST_WITH_PHOTO", 22, "POST_WITH_PHOTO");
        EnumC95247gZZ enumC95247gZZ24 = new EnumC95247gZZ(ReportField.PRODUCT, 23, ReportField.PRODUCT);
        EnumC95247gZZ enumC95247gZZ25 = new EnumC95247gZZ("PROFILE", 24, "PROFILE");
        EnumC95247gZZ enumC95247gZZ26 = new EnumC95247gZZ("RECIPE", 25, "RECIPE");
        EnumC95247gZZ enumC95247gZZ27 = new EnumC95247gZZ("REEL", 26, "REEL");
        EnumC95247gZZ enumC95247gZZ28 = new EnumC95247gZZ("TRACK", 27, "TRACK");
        EnumC95247gZZ enumC95247gZZ29 = new EnumC95247gZZ("TV_SHOW", 28, "TV_SHOW");
        EnumC95247gZZ enumC95247gZZ30 = new EnumC95247gZZ("UNKNOWN", 29, "UNKNOWN");
        EnumC95247gZZ enumC95247gZZ31 = new EnumC95247gZZ("VIDEO", 30, "VIDEO");
        EnumC95247gZZ[] enumC95247gZZArr = new EnumC95247gZZ[31];
        System.arraycopy(new EnumC95247gZZ[]{enumC95247gZZ, enumC95247gZZ2, enumC95247gZZ3, enumC95247gZZ4, enumC95247gZZ5, enumC95247gZZ6, enumC95247gZZ7, enumC95247gZZ8, enumC95247gZZ9, enumC95247gZZ10, enumC95247gZZ11, enumC95247gZZ12, enumC95247gZZ13, enumC95247gZZ14, enumC95247gZZ15, enumC95247gZZ16, enumC95247gZZ17, enumC95247gZZ18, enumC95247gZZ19, enumC95247gZZ20, enumC95247gZZ21, enumC95247gZZ22, enumC95247gZZ23, enumC95247gZZ24, enumC95247gZZ25, enumC95247gZZ26, enumC95247gZZ27}, 0, enumC95247gZZArr, 0, 27);
        System.arraycopy(new EnumC95247gZZ[]{enumC95247gZZ28, enumC95247gZZ29, enumC95247gZZ30, enumC95247gZZ31}, 0, enumC95247gZZArr, 27, 4);
        A01 = enumC95247gZZArr;
        A00 = C3BA.A00(enumC95247gZZArr);
    }

    public EnumC95247gZZ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95247gZZ valueOf(String str) {
        return (EnumC95247gZZ) Enum.valueOf(EnumC95247gZZ.class, str);
    }

    public static EnumC95247gZZ[] values() {
        return (EnumC95247gZZ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
