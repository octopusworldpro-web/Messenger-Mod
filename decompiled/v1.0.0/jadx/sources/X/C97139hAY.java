package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hAY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97139hAY {
    public static final C97139hAY A01;
    public List A00;

    static {
        C92368fay c92368fay = C92368fay.A00;
        C97139hAY c97139hAY = new C97139hAY();
        c97139hAY.A00 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c97139hAY;
    }

    public String toString() {
        return C0PJ.A0d("TextContextMenuData(components=", AbstractC97500hHv.A00("\n\t", "[\n\t", "\n]", this.A00), ')');
    }
}
