package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3WX, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3WX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3WX[] A01;
    public static final C3WX A02;
    public static final C3WX A03;
    public final EnumC38281y3 activeDotColor;
    public final EnumC38281y3 backgroundColor;
    public final EnumC38281y3 defaultDotColor;

    static {
        C3WX c3wx = new C3WX(EnumC38281y3.A05, EnumC38281y3.A16, EnumC38281y3.A27, "MEDIA", 0);
        A02 = c3wx;
        C3WX c3wx2 = new C3WX(EnumC38281y3.A03, EnumC38281y3.A14, null, "SURFACE", 1);
        A03 = c3wx2;
        C3WX[] c3wxArr = {c3wx, c3wx2, new C3WX(EnumC38281y3.A04, EnumC38281y3.A15, null, "COLOR", 2)};
        A01 = c3wxArr;
        A00 = C3BA.A00(c3wxArr);
    }

    public C3WX(EnumC38281y3 enumC38281y3, EnumC38281y3 enumC38281y32, EnumC38281y3 enumC38281y33, String str, int i) {
        this.activeDotColor = enumC38281y3;
        this.defaultDotColor = enumC38281y32;
        this.backgroundColor = enumC38281y33;
    }

    public static C3WX valueOf(String str) {
        return (C3WX) Enum.valueOf(C3WX.class, str);
    }

    public static C3WX[] values() {
        return (C3WX[]) A01.clone();
    }
}
