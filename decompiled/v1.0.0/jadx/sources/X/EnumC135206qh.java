package X;

import com.google.common.collect.ImmutableMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6qh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC135206qh {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC135206qh[] A02;
    public static final EnumC135206qh A03;
    public static final EnumC135206qh A04;
    public static final EnumC135206qh A05;
    public static final EnumC135206qh A06;
    public static final EnumC135206qh A07;
    public static final EnumC135206qh A08;
    public static final EnumC135206qh A09;
    public static final EnumC135206qh A0A;
    public static final EnumC135206qh A0B;
    public static final EnumC135206qh A0C;
    public static final EnumC135206qh A0D;
    public static final EnumC135206qh A0E;
    public static final EnumC135206qh A0F;
    public static final EnumC135206qh A0G;
    public static final EnumC135206qh A0H;
    public final String DBSerialValue;

    static {
        EnumC135206qh enumC135206qh = new EnumC135206qh("PHOTO", 0, "PHOTO");
        A0F = enumC135206qh;
        EnumC135206qh enumC135206qh2 = new EnumC135206qh("VIDEO", 1, "VIDEO");
        A0H = enumC135206qh2;
        EnumC135206qh enumC135206qh3 = new EnumC135206qh("AUDIO", 2, "AUDIO");
        A04 = enumC135206qh3;
        EnumC135206qh enumC135206qh4 = new EnumC135206qh("FILE", 3, "FILE");
        A0A = enumC135206qh4;
        EnumC135206qh enumC135206qh5 = new EnumC135206qh("OTHER", 4, "OTHER");
        A0E = enumC135206qh5;
        EnumC135206qh enumC135206qh6 = new EnumC135206qh("ENCRYPTED_PHOTO", 5, "ENCRYPTED_PHOTO");
        A06 = enumC135206qh6;
        EnumC135206qh enumC135206qh7 = new EnumC135206qh("ENCRYPTED_AUDIO", 6, "ENCRYPTED_AUDIO");
        A05 = enumC135206qh7;
        EnumC135206qh enumC135206qh8 = new EnumC135206qh("ENCRYPTED_VIDEO", 7, "ENCRYPTED_VIDEO");
        A07 = enumC135206qh8;
        EnumC135206qh enumC135206qh9 = new EnumC135206qh("ENT_PHOTO", 8, "ENT_PHOTO");
        A08 = enumC135206qh9;
        EnumC135206qh enumC135206qh10 = new EnumC135206qh("ENT_VIDEO", 9, "ENT_VIDEO");
        A09 = enumC135206qh10;
        EnumC135206qh enumC135206qh11 = new EnumC135206qh("ANIMATED_PHOTO", 10, "ANIMATED_PHOTO");
        A03 = enumC135206qh11;
        EnumC135206qh enumC135206qh12 = new EnumC135206qh("INTEGRITY_PHOTO", 11, "INTEGRITY_PHOTO");
        A0B = enumC135206qh12;
        EnumC135206qh enumC135206qh13 = new EnumC135206qh("INTEGRITY_VIDEO", 12, "INTEGRITY_VIDEO");
        A0C = enumC135206qh13;
        EnumC135206qh enumC135206qh14 = new EnumC135206qh("SELFIE_STICKER", 13, "SELFIE_STICKER");
        A0G = enumC135206qh14;
        EnumC135206qh enumC135206qh15 = new EnumC135206qh("MUSIC_MEDIA", 14, "MUSIC_MEDIA");
        A0D = enumC135206qh15;
        EnumC135206qh[] enumC135206qhArr = {enumC135206qh, enumC135206qh2, enumC135206qh3, enumC135206qh4, enumC135206qh5, enumC135206qh6, enumC135206qh7, enumC135206qh8, enumC135206qh9, enumC135206qh10, enumC135206qh11, enumC135206qh12, enumC135206qh13, enumC135206qh14, enumC135206qh15};
        A02 = enumC135206qhArr;
        A01 = new C3BA(enumC135206qhArr);
        A00 = new C0SE(null, new C21844Arb(120));
    }

    public EnumC135206qh(String str, int i, String str2) {
        this.DBSerialValue = str2;
    }

    public static final EnumC135206qh A00(String str) {
        C0T4 c0t4 = A00;
        if (!((ImmutableMap) AbstractC213519w.A0o(c0t4)).containsKey(str)) {
            if (str.equals("MEMORIES")) {
                return A0E;
            }
            throw C0PJ.A06("Unsupported Type: ", str);
        }
        Object obj = ((ImmutableMap) AbstractC213519w.A0o(c0t4)).get(str);
        if (obj != null) {
            return (EnumC135206qh) obj;
        }
        throw AnonymousClass001.A0Q();
    }

    public static EnumC135206qh valueOf(String str) {
        return (EnumC135206qh) Enum.valueOf(EnumC135206qh.class, str);
    }

    public static EnumC135206qh[] values() {
        return (EnumC135206qh[]) A02.clone();
    }
}
