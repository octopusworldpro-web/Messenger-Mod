package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.PzG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52552PzG extends Drawable {
    public Paint A00;
    public FbUserSession A01;
    public C54115QqD A02;
    public RLI A03;

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00f7, code lost:
    
        if (r3 != null) goto L32;
     */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void draw(Canvas canvas) {
        int A02;
        float f;
        int A03;
        RLI rli = this.A03;
        if (rli.A0T()) {
            Rect bounds = getBounds();
            C54115QqD c54115QqD = this.A02;
            EnumC52342PvW enumC52342PvW = c54115QqD.A00;
            Paint paint = this.A00;
            AbstractC51768PlK.A1O(paint);
            C1a1 c1a1 = (C1a1) rli;
            if (KD9.A0Y(c1a1.A0B).A09("video_screencap")) {
                if (enumC52342PvW != null) {
                    if (enumC52342PvW.equals(EnumC52342PvW.A08)) {
                        A02 = Color.argb(127, 0, 0, 0);
                    }
                    if (enumC52342PvW.equals(EnumC52342PvW.A04)) {
                        A02 = Color.argb(0, 255, 255, 255);
                    }
                }
                A02 = KDD.A02(rli.A0C(), EnumC38281y3.A0O);
            }
            AbstractC51771PlN.A0u(canvas, paint, bounds, A02);
            float f2 = 2.0f;
            float f3 = (bounds.left + bounds.right) / 2.0f;
            float f4 = (bounds.top + bounds.bottom) / 2.0f;
            paint.setColor(Color.argb(255, 0, 0, 0));
            RCK rck = (RCK) c1a1.A0J.DrS();
            int i = 2132541855;
            boolean z = false;
            if (c54115QqD.A00 == EnumC52342PvW.A03) {
                i = 2132541848;
                z = true;
            }
            View inflate = rck.A01.inflate(2132803953, (ViewGroup) null, false);
            View findViewById = inflate.findViewById(2131431336);
            C43392Ld c43392Ld = rck.A02;
            Resources resources = rck.A00;
            Drawable A04 = c43392Ld.A04(i, -1979711488);
            findViewById.getClass();
            TextView textView = (TextView) findViewById;
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, A04, (Drawable) null, (Drawable) null);
            if (z) {
                A03 = C0CO.A03(resources, 208.0f);
                f = 82.0f;
            } else {
                textView.setText("");
                f = 50.0f;
                A03 = C0CO.A03(resources, 50.0f);
            }
            int A032 = C0CO.A03(resources, f);
            inflate.measure(A03, A032);
            inflate.layout(0, 0, A03, A032);
            Bitmap createBitmap = Bitmap.createBitmap(A03, A032, Bitmap.Config.ARGB_8888);
            inflate.draw(new Canvas(createBitmap));
            if (createBitmap != null) {
                if (!createBitmap.isRecycled() || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503931708365L)) {
                    float width = f3 - (createBitmap.getWidth() / 2.0f);
                    float height = createBitmap.getHeight();
                    if (enumC52342PvW != null && enumC52342PvW.equals(EnumC52342PvW.A04)) {
                        f2 = 1.5f;
                    }
                    canvas.drawBitmap(createBitmap, width, f4 - (height / f2), paint);
                }
                createBitmap.recycle();
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
