package X;

import android.graphics.Rect;

/* renamed from: X.h7o, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97043h7o {
    public final int A00;
    public final Rect A01;
    public final C96998h6z A02;
    public final EnumC95068gWd A03;

    public C97043h7o(C96998h6z c96998h6z, EnumC95068gWd enumC95068gWd) {
        this.A03 = enumC95068gWd;
        this.A02 = c96998h6z;
        Rect rect = new Rect(0, 0, (int) c96998h6z.A01.CFz(), (int) c96998h6z.A01.CFy());
        rect.offset((-rect.width()) / 2, (-rect.height()) / 2);
        this.A01 = rect;
        this.A00 = Math.max(rect.width(), rect.height());
    }
}
