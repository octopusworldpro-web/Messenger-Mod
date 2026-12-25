package X;

import android.content.Context;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9aW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190719aW {
    public int A00;
    public int A01;
    public ImageView.ScaleType A02;
    public C3E7 A03;
    public InterfaceC26031Xs A04;
    public C39071zV A05;
    public InterfaceC64568Vds A06;
    public InterfaceC64568Vds A07;
    public MigColorScheme A08;
    public String A09;
    public String A0A;
    public boolean A0B;
    public boolean A0C;
    public final String A0D;

    public C190719aW(String str) {
        this.A0D = str;
        int i = AbstractC190709aV.A00;
        this.A01 = 0;
        this.A02 = ImageView.ScaleType.CENTER;
        this.A0B = true;
    }

    @NeverInline
    public static C190719aW A00(Context context, MigColorScheme migColorScheme, int i) {
        C190719aW c190719aW = new C190719aW(context.getString(i));
        c190719aW.A08 = migColorScheme;
        return c190719aW;
    }

    @NeverInline
    public static void A01(EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235, C190719aW c190719aW) {
        c190719aW.A00 = anonymousClass235.A07(enumC34401pt);
    }

    public final void A02(MigColorScheme migColorScheme) {
        C65054Vlt.A17(migColorScheme, 0);
        this.A08 = migColorScheme;
    }
}
