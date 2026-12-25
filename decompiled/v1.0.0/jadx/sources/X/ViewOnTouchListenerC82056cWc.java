package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.cWc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnTouchListenerC82056cWc extends Drawable implements View.OnTouchListener {
    public int A00;
    public C34A A01;
    public InterfaceC91618fOO A02;
    public C85992dhP A03;
    public C85792de5 A04;
    public final Rect A05;
    public final C13Y A06;
    public final C85774ddn A07 = new C85774ddn(this);
    public final HashMap A08;
    public final List A09;
    public final Canvas A0A;
    public final Paint A0B;
    public final C85775ddo A0C;
    public final ViewOnTouchListenerC87619eEx A0D;

    public ViewOnTouchListenerC82056cWc() {
        C85775ddo c85775ddo = new C85775ddo(this);
        this.A0C = c85775ddo;
        this.A0A = new Canvas();
        this.A08 = AnonymousClass001.A14();
        this.A09 = AbstractC81184cHo.A0y();
        this.A05 = AbstractC51768PlK.A0F();
        ViewOnTouchListenerC87619eEx viewOnTouchListenerC87619eEx = new ViewOnTouchListenerC87619eEx();
        this.A0D = viewOnTouchListenerC87619eEx;
        this.A0B = AbstractC45134MnD.A08();
        this.A06 = C57742wP.A02(18202);
        viewOnTouchListenerC87619eEx.A00 = c85775ddo;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009a  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void draw(Canvas canvas) {
        Bitmap A09;
        int i;
        int size;
        C34A c34a;
        C65054Vlt.A17(canvas, 0);
        C34A c34a2 = this.A01;
        if (c34a2 != null && c34a2.A09()) {
            C34A c34a3 = this.A01;
            if (c34a3 == null || AbstractC45133MnC.A09(c34a3).getWidth() != canvas.getClipBounds().width() || (c34a = this.A01) == null || AbstractC45133MnC.A09(c34a).getHeight() != canvas.getClipBounds().height()) {
                C34A c34a4 = this.A01;
                if (c34a4 != null) {
                    c34a4.close();
                }
            }
            C34A c34a5 = this.A01;
            A09 = c34a5 == null ? AbstractC45133MnC.A09(c34a5) : null;
            Canvas canvas2 = this.A0A;
            canvas2.setBitmap(A09);
            if (this.A00 == 0) {
                canvas2.drawColor(0, PorterDuff.Mode.CLEAR);
            }
            if (A09 != null) {
                canvas.drawBitmap(A09, 0.0f, 0.0f, this.A0B);
            }
            List list = this.A09;
            size = list.size();
            for (i = this.A00; i < size; i++) {
                C1GI c1gi = (C1GI) list.get(i);
                C86447dpi c86447dpi = (C86447dpi) c1gi.A01;
                InterfaceC91618fOO interfaceC91618fOO = (InterfaceC91618fOO) c1gi.A00;
                C65054Vlt.A16(c86447dpi);
                interfaceC91618fOO.ApS(canvas, c86447dpi);
                HashMap hashMap = this.A08;
                if (!hashMap.containsKey(c86447dpi) || (hashMap.containsKey(c86447dpi) && hashMap.get(c86447dpi) == null)) {
                    interfaceC91618fOO.ApS(canvas2, c86447dpi);
                    hashMap.remove(c86447dpi);
                    this.A00++;
                }
            }
            this.A05.setEmpty();
        }
        this.A01 = ((BGC) this.A06.DrS()).A04(canvas.getClipBounds().width(), canvas.getClipBounds().height());
        this.A00 = 0;
        C34A c34a52 = this.A01;
        if (c34a52 == null) {
        }
        Canvas canvas22 = this.A0A;
        canvas22.setBitmap(A09);
        if (this.A00 == 0) {
        }
        if (A09 != null) {
        }
        List list2 = this.A09;
        size = list2.size();
        while (i < size) {
        }
        this.A05.setEmpty();
    }

    @Override // android.graphics.drawable.Drawable
    public Rect getDirtyBounds() {
        return this.A05;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -1;
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(motionEvent);
        return this.A0D.onTouch(view, motionEvent);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
