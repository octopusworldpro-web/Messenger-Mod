package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wmn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67172Wmn implements C0A1 {
    public static final /* synthetic */ EnumC67172Wmn[] A00;
    public static final EnumC67172Wmn A01;
    public static final EnumC67172Wmn A02;
    public final long mValue;

    static {
        EnumC67172Wmn enumC67172Wmn = new EnumC67172Wmn("AIRBNB", 0, 0L);
        EnumC67172Wmn enumC67172Wmn2 = new EnumC67172Wmn("AMAZON", 1, 1L);
        EnumC67172Wmn enumC67172Wmn3 = new EnumC67172Wmn("BIBLE", 2, 2L);
        EnumC67172Wmn enumC67172Wmn4 = new EnumC67172Wmn("BUZZFEED", 3, 3L);
        EnumC67172Wmn enumC67172Wmn5 = new EnumC67172Wmn("CNN", 4, 4L);
        EnumC67172Wmn enumC67172Wmn6 = new EnumC67172Wmn("DROPBOX", 5, 5L);
        EnumC67172Wmn enumC67172Wmn7 = new EnumC67172Wmn("EBAY", 6, 6L);
        EnumC67172Wmn enumC67172Wmn8 = new EnumC67172Wmn("FACEBOOK", 7, 7L);
        A01 = enumC67172Wmn8;
        EnumC67172Wmn enumC67172Wmn9 = new EnumC67172Wmn("FACEBOOKMARKETPLACE", 8, 26L);
        EnumC67172Wmn enumC67172Wmn10 = new EnumC67172Wmn("GMAIL", 9, 8L);
        EnumC67172Wmn enumC67172Wmn11 = new EnumC67172Wmn("GOOGLE", 10, 9L);
        EnumC67172Wmn enumC67172Wmn12 = new EnumC67172Wmn("GROUPON", 11, 10L);
        EnumC67172Wmn enumC67172Wmn13 = new EnumC67172Wmn("INDEED", 12, 11L);
        EnumC67172Wmn enumC67172Wmn14 = new EnumC67172Wmn("INSTAGRAM", 13, 12L);
        A02 = enumC67172Wmn14;
        EnumC67172Wmn enumC67172Wmn15 = new EnumC67172Wmn("LINKEDIN", 14, 13L);
        EnumC67172Wmn enumC67172Wmn16 = new EnumC67172Wmn("NYTIMES", 15, 14L);
        EnumC67172Wmn enumC67172Wmn17 = new EnumC67172Wmn("OCULUS", 16, 27L);
        EnumC67172Wmn enumC67172Wmn18 = new EnumC67172Wmn("OTHER", 17, 999L);
        EnumC67172Wmn enumC67172Wmn19 = new EnumC67172Wmn("PINTEREST", 18, 15L);
        EnumC67172Wmn enumC67172Wmn20 = new EnumC67172Wmn("REDDIT", 19, 16L);
        EnumC67172Wmn enumC67172Wmn21 = new EnumC67172Wmn("SPOTIFY", 20, 17L);
        EnumC67172Wmn enumC67172Wmn22 = new EnumC67172Wmn("THREADS", 21, 28L);
        EnumC67172Wmn enumC67172Wmn23 = new EnumC67172Wmn("TWITTER", 22, 18L);
        EnumC67172Wmn enumC67172Wmn24 = new EnumC67172Wmn("WALMART", 23, 19L);
        EnumC67172Wmn enumC67172Wmn25 = new EnumC67172Wmn("WHATSAPP", 24, 20L);
        EnumC67172Wmn enumC67172Wmn26 = new EnumC67172Wmn("WISH", 25, 21L);
        EnumC67172Wmn enumC67172Wmn27 = new EnumC67172Wmn("YELP", 26, 22L);
        EnumC67172Wmn enumC67172Wmn28 = new EnumC67172Wmn("YOUTUBE", 27, 23L);
        EnumC67172Wmn enumC67172Wmn29 = new EnumC67172Wmn("ZILLOW", 28, 24L);
        EnumC67172Wmn enumC67172Wmn30 = new EnumC67172Wmn("ZOOM", 29, 25L);
        EnumC67172Wmn[] enumC67172WmnArr = new EnumC67172Wmn[30];
        System.arraycopy(new EnumC67172Wmn[]{enumC67172Wmn, enumC67172Wmn2, enumC67172Wmn3, enumC67172Wmn4, enumC67172Wmn5, enumC67172Wmn6, enumC67172Wmn7, enumC67172Wmn8, enumC67172Wmn9, enumC67172Wmn10, enumC67172Wmn11, enumC67172Wmn12, enumC67172Wmn13, enumC67172Wmn14, enumC67172Wmn15, enumC67172Wmn16, enumC67172Wmn17, enumC67172Wmn18, enumC67172Wmn19, enumC67172Wmn20, enumC67172Wmn21, enumC67172Wmn22, enumC67172Wmn23, enumC67172Wmn24, enumC67172Wmn25, enumC67172Wmn26, enumC67172Wmn27}, 0, enumC67172WmnArr, 0, 27);
        System.arraycopy(new EnumC67172Wmn[]{enumC67172Wmn28, enumC67172Wmn29, enumC67172Wmn30}, 0, enumC67172WmnArr, 27, 3);
        A00 = enumC67172WmnArr;
    }

    public EnumC67172Wmn(String str, int i, long j) {
        this.mValue = j;
    }

    public static EnumC67172Wmn valueOf(String str) {
        return (EnumC67172Wmn) Enum.valueOf(EnumC67172Wmn.class, str);
    }

    public static EnumC67172Wmn[] values() {
        return (EnumC67172Wmn[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
