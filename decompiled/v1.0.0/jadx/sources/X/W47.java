package X;

/* loaded from: classes13.dex */
public abstract class W47 {
    public static final C68391XHg A00(String str, String str2, String str3, String str4, EnumC67120Wlh enumC67120Wlh) {
        String A0c = C0PJ.A0c("content://", str);
        return new C68391XHg(C0PC.A0C, A0c, str2, str4, new C27721Dxj(A0c, str3, 1), new C70776YSi(enumC67120Wlh));
    }

    public static final C68391XHg A01(String str, String str2, String str3, EnumC67120Wlh enumC67120Wlh) {
        String A0c = C0PJ.A0c("content://", str2);
        return new C68391XHg(C0PC.A0N, A0c, str, str3, new C27713Dxb(A0c, 21), new C70775YSh(enumC67120Wlh));
    }

    public static final C68391XHg A02(String str, EnumC67120Wlh enumC67120Wlh) {
        String A0q = C0PJ.A0q("content://", str, ".provider.AccessLibraryContentProvider");
        return new C68391XHg(C0PC.A01, A0q, str, null, new C27713Dxb(A0q, 20), new C70774YSg(enumC67120Wlh));
    }
}
