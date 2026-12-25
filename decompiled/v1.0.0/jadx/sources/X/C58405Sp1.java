package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.Sp1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58405Sp1 {
    public final int A00;
    public final Context A01;
    public final C13410oe A02;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public volatile boolean A09;
    public static final CallerContext A0B = CallerContext.A0A("BurstLwrKeyframesDocumentCache");
    public static final java.util.Map A0A = AbstractC166128Os.A0p(AbstractC23093Bab.A0o(Long.parseLong("FFFF311E", 16)), 3, AbstractC213719y.A11(AbstractC23093Bab.A0o(Long.parseLong("FFFF7057", 16)), 5), AbstractC213719y.A11(AbstractC23093Bab.A0o(Long.parseLong("FFFFB300", 16)), 1));
    public final C13Y A04 = AbstractC32165Gq0.A0W();
    public final C13410oe A03 = new C13410oe(6);

    public C58405Sp1() {
        Application application = AbstractC06760Xh.A00;
        this.A01 = application == null ? AbstractC06760Xh.A00() : application;
        this.A05 = KDA.A0C();
        C57742wP A06 = AbstractC23094Bac.A06();
        this.A08 = A06;
        this.A07 = C57742wP.A02(18202);
        this.A06 = AbstractC57876Sfv.A0Q();
        this.A00 = ((Resources) AbstractC213519w.A0l(A06)).getDimensionPixelSize(2132410647);
        this.A02 = new C58407Sp4();
    }

    public static final C34A A00(Drawable drawable, C58405Sp1 c58405Sp1, int i) {
        Object DrS = c58405Sp1.A07.DrS();
        if (DrS == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        C34A A05 = ((BGC) DrS).A05(Bitmap.Config.ARGB_8888, i, i);
        Canvas canvas = new Canvas((Bitmap) A05.A08());
        Rect rect = new Rect(drawable.getBounds());
        drawable.setBounds(0, 0, i, i);
        drawable.draw(canvas);
        drawable.setBounds(rect);
        return A05;
    }
}
