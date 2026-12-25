package X;

import com.facebook.acra.CrashTimeDataCollector;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95139gXp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95139gXp[] A01;
    public static final EnumC95139gXp A02;
    public static final EnumC95139gXp A03;
    public static final EnumC95139gXp A04;
    public static final EnumC95139gXp A05;
    public static final EnumC95139gXp A06;
    public static final EnumC95139gXp A07;
    public static final EnumC95139gXp A08;
    public final String displayName;
    public final String scenexConcept;

    static {
        EnumC95139gXp enumC95139gXp = new EnumC95139gXp("ALL", 0, "All", "all");
        A02 = enumC95139gXp;
        EnumC95139gXp enumC95139gXp2 = new EnumC95139gXp("PEOPLE", 1, "Awesome People", "people");
        A05 = enumC95139gXp2;
        EnumC95139gXp enumC95139gXp3 = new EnumC95139gXp("FOOD", 2, "Foodie", "food");
        A03 = enumC95139gXp3;
        EnumC95139gXp enumC95139gXp4 = new EnumC95139gXp("DRINKS", 3, "Drinks", "drink");
        EnumC95139gXp enumC95139gXp5 = new EnumC95139gXp("OUTDOOR", 4, "Outdoors", "outdoors");
        EnumC95139gXp enumC95139gXp6 = new EnumC95139gXp("NATURE", 5, "Plants", "plant");
        A04 = enumC95139gXp6;
        EnumC95139gXp enumC95139gXp7 = new EnumC95139gXp("WATERSIDE", 6, "Waterside", "waterside");
        A08 = enumC95139gXp7;
        EnumC95139gXp enumC95139gXp8 = new EnumC95139gXp("PETS", 7, "Pets", "animal");
        A06 = enumC95139gXp8;
        EnumC95139gXp enumC95139gXp9 = new EnumC95139gXp("VEHICLES", 8, "Vehicles", "vehicle");
        EnumC95139gXp enumC95139gXp10 = new EnumC95139gXp("LANDMARKS", 9, "Landmarks", "landmark");
        EnumC95139gXp enumC95139gXp11 = new EnumC95139gXp("CELEBRATIONS", 10, "Celebrations", "happy special event");
        EnumC95139gXp enumC95139gXp12 = new EnumC95139gXp("SPORTS", 11, "Sports", "sports");
        A07 = enumC95139gXp12;
        EnumC95139gXp[] enumC95139gXpArr = {enumC95139gXp, enumC95139gXp2, enumC95139gXp3, enumC95139gXp4, enumC95139gXp5, enumC95139gXp6, enumC95139gXp7, enumC95139gXp8, enumC95139gXp9, enumC95139gXp10, enumC95139gXp11, enumC95139gXp12, new EnumC95139gXp(CrashTimeDataCollector.ANDROID_RUNTIME_ART, 12, "Art", "art"), new EnumC95139gXp("BEAUTY", 13, "Beauty", "beauty"), new EnumC95139gXp("FASHION", 14, "Fashion", "clothing"), new EnumC95139gXp("MUSIC", 15, "Music", "music"), new EnumC95139gXp("ANIMATION", 16, "Animation", "animation"), new EnumC95139gXp("SCREENSHOTS", 17, "Screenshots", "screenshot"), new EnumC95139gXp("PLACES", 18, "Places", "places"), new EnumC95139gXp("OTHER", 19, "Other", "other")};
        A01 = enumC95139gXpArr;
        A00 = C3BA.A00(enumC95139gXpArr);
    }

    public EnumC95139gXp(String str, int i, String str2, String str3) {
        this.displayName = str2;
        this.scenexConcept = str3;
    }

    public static EnumC95139gXp valueOf(String str) {
        return (EnumC95139gXp) Enum.valueOf(EnumC95139gXp.class, str);
    }

    public static EnumC95139gXp[] values() {
        return (EnumC95139gXp[]) A01.clone();
    }
}
