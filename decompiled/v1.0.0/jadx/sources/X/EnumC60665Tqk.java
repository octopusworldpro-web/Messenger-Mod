package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tqk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60665Tqk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60665Tqk[] A01;
    public static final EnumC60665Tqk A02;
    public static final EnumC60665Tqk A03;
    public static final EnumC60665Tqk A04;

    static {
        EnumC60665Tqk enumC60665Tqk = new EnumC60665Tqk("FADE_ON_LAYER", 0);
        A02 = enumC60665Tqk;
        EnumC60665Tqk enumC60665Tqk2 = new EnumC60665Tqk("FADE_WITHOUT_LAYER", 1);
        A03 = enumC60665Tqk2;
        EnumC60665Tqk enumC60665Tqk3 = new EnumC60665Tqk("OPAQUE", 2);
        A04 = enumC60665Tqk3;
        EnumC60665Tqk[] enumC60665TqkArr = {enumC60665Tqk, enumC60665Tqk2, enumC60665Tqk3};
        A01 = enumC60665TqkArr;
        A00 = C3BA.A00(enumC60665TqkArr);
    }

    public EnumC60665Tqk(String str, int i) {
    }

    public static EnumC60665Tqk valueOf(String str) {
        return (EnumC60665Tqk) Enum.valueOf(EnumC60665Tqk.class, str);
    }

    public static EnumC60665Tqk[] values() {
        return (EnumC60665Tqk[]) A01.clone();
    }
}
