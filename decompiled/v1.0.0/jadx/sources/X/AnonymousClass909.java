package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.909, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass909 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ AnonymousClass909[] A01;
    public static final AnonymousClass909 A02;
    public static final AnonymousClass909 A03;
    public static final AnonymousClass909 A04;
    public static final AnonymousClass909 A05;

    static {
        AnonymousClass909 anonymousClass909 = new AnonymousClass909("MESSENGER", 0);
        A02 = anonymousClass909;
        AnonymousClass909 anonymousClass9092 = new AnonymousClass909("MESSENGER_TINCAN", 1);
        A03 = anonymousClass9092;
        AnonymousClass909 anonymousClass9093 = new AnonymousClass909("COMMENTS", 2);
        AnonymousClass909 anonymousClass9094 = new AnonymousClass909("COMPOSER", 3);
        AnonymousClass909 anonymousClass9095 = new AnonymousClass909("POSTS", 4);
        AnonymousClass909 anonymousClass9096 = new AnonymousClass909("SMS", 5);
        A05 = anonymousClass9096;
        AnonymousClass909 anonymousClass9097 = new AnonymousClass909("MONTAGE", 6);
        AnonymousClass909 anonymousClass9098 = new AnonymousClass909("NEO", 7);
        A04 = anonymousClass9098;
        AnonymousClass909[] anonymousClass909Arr = {anonymousClass909, anonymousClass9092, anonymousClass9093, anonymousClass9094, anonymousClass9095, anonymousClass9096, anonymousClass9097, anonymousClass9098, new AnonymousClass909("COMMENTS_DRAWER", 8), new AnonymousClass909("COMMENTS_WITH_VISUALS", 9), new AnonymousClass909("STORY_VIEWER_FUN_FORMATS", 10)};
        A01 = anonymousClass909Arr;
        A00 = new C3BA(anonymousClass909Arr);
    }

    public AnonymousClass909(String str, int i) {
    }

    public static AnonymousClass909 valueOf(String str) {
        return (AnonymousClass909) Enum.valueOf(AnonymousClass909.class, str);
    }

    public static AnonymousClass909[] values() {
        return (AnonymousClass909[]) A01.clone();
    }
}
