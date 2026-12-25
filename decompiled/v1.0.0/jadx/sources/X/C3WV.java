package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3WV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3WV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3WV[] A01;
    public static final C3WV A02;
    public static final C3WV A03;
    public final String annotationKey;
    public final C3W5 destination;

    static {
        C3WV c3wv = new C3WV(C3W5.A03, "CONSENT", "consent_exit_method", 0);
        A03 = c3wv;
        C3WV c3wv2 = new C3WV(C3W5.A02, "COMPOSER", "composer_exit_method", 1);
        A02 = c3wv2;
        C3WV[] c3wvArr = {c3wv, c3wv2};
        A01 = c3wvArr;
        A00 = C3BA.A00(c3wvArr);
    }

    public C3WV(C3W5 c3w5, String str, String str2, int i) {
        this.destination = c3w5;
        this.annotationKey = str2;
    }

    public static C3WV valueOf(String str) {
        return (C3WV) Enum.valueOf(C3WV.class, str);
    }

    public static C3WV[] values() {
        return (C3WV[]) A01.clone();
    }
}
