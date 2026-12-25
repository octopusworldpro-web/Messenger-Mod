package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* renamed from: X.PoU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51945PoU implements SVR {
    public final int A00;
    public final int A01;

    public C51945PoU(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
    }

    public static C51945PoU A00(int i, int i2) {
        return new C51945PoU(i, i2);
    }

    public static C51945PoU A01(EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235) {
        return new C51945PoU(anonymousClass235.A07(enumC34401pt), 0);
    }

    @Override // X.SVR
    public Drawable Bkn(Resources resources, C43392Ld c43392Ld) {
        int i = this.A00;
        return (i == 0 || c43392Ld == null) ? resources.getDrawable(this.A01, null) : c43392Ld.A04(this.A01, i);
    }
}
