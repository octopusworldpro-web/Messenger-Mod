package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import org.maplibre.android.R;

/* renamed from: X.PzM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52558PzM extends Drawable {
    public Context A00;
    public Boolean A01;
    public Integer A02;
    public final BGC A03;
    public final Paint A05 = AbstractC51768PlK.A0D();
    public final C26651aR A04 = AbstractC51770PlM.A0p();

    public C52558PzM(Context context, Integer num) {
        this.A00 = context;
        this.A02 = num;
        if (!C603133f.A03()) {
            C603133f.A01(context.getApplicationContext());
        }
        this.A03 = C603133f.A00().A04();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0115  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void draw(Canvas canvas) {
        int i;
        int i2;
        String string;
        Bitmap A09;
        Rect bounds = getBounds();
        Context context = this.A00;
        int A00 = C0CO.A00(context, 48.0f);
        if (bounds.height() < C0CO.A00(context, 48.0f) || bounds.width() < A00) {
            return;
        }
        Paint paint = this.A05;
        AbstractC51768PlK.A1O(paint);
        AbstractC51771PlN.A0u(canvas, paint, bounds, Color.argb(102, 0, 0, 0));
        paint.setColor(Color.argb(255, 255, 255, 255));
        float f = (bounds.left + bounds.right) / 2.0f;
        float f2 = (bounds.top + bounds.bottom) / 2.0f;
        TextView textView = (TextView) LayoutInflater.from(context).inflate(2132805182, (ViewGroup) null, false);
        Resources resources = context.getResources();
        Integer num = this.A02;
        switch (num.intValue()) {
            case 0:
            case 5:
                i = 2132607024;
                Resources resources2 = context.getResources();
                Drawable drawable = resources2.getDrawable(i);
                drawable.setBounds(0, 0, resources2.getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle), resources2.getDimensionPixelSize(2132410707));
                textView.setCompoundDrawablePadding(resources2.getDimensionPixelSize(2132410372));
                textView.setCompoundDrawables(null, drawable, null, null);
                break;
            case 1:
                textView.setBackgroundDrawable(resources.getDrawable(2132607024));
                break;
            case 2:
            case 4:
            case 6:
            case 7:
                i = 2132607357;
                Resources resources22 = context.getResources();
                Drawable drawable2 = resources22.getDrawable(i);
                drawable2.setBounds(0, 0, resources22.getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle), resources22.getDimensionPixelSize(2132410707));
                textView.setCompoundDrawablePadding(resources22.getDimensionPixelSize(2132410372));
                textView.setCompoundDrawables(null, drawable2, null, null);
                break;
            case 3:
                i = 2132607026;
                Resources resources222 = context.getResources();
                Drawable drawable22 = resources222.getDrawable(i);
                drawable22.setBounds(0, 0, resources222.getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle), resources222.getDimensionPixelSize(2132410707));
                textView.setCompoundDrawablePadding(resources222.getDimensionPixelSize(2132410372));
                textView.setCompoundDrawables(null, drawable22, null, null);
                break;
        }
        Resources resources3 = context.getResources();
        boolean A08 = this.A04.A08(AbstractC213419v.A00(778));
        int intValue = num.intValue();
        if (!A08) {
            switch (intValue) {
                case 0:
                    i2 = 2132038534;
                    string = resources3.getString(i2);
                    break;
                case 2:
                    i2 = 2132038537;
                    string = resources3.getString(i2);
                    break;
                case 3:
                    i2 = 2132038533;
                    string = resources3.getString(i2);
                    break;
                case 4:
                    i2 = 2132038532;
                    string = resources3.getString(i2);
                    break;
                case 5:
                    i2 = 2132038535;
                    string = resources3.getString(i2);
                    break;
                case 7:
                    i2 = 2132038536;
                    string = resources3.getString(i2);
                    break;
            }
        } else {
            switch (intValue) {
                case 0:
                    i2 = 2132019437;
                    string = resources3.getString(i2);
                    break;
                case 1:
                default:
                    string = null;
                    break;
                case 2:
                    i2 = 2132019440;
                    string = resources3.getString(i2);
                    break;
                case 3:
                    i2 = 2132019436;
                    string = resources3.getString(i2);
                    break;
                case 4:
                    i2 = 2132019435;
                    string = resources3.getString(i2);
                    break;
                case 5:
                    i2 = 2132019438;
                    string = resources3.getString(i2);
                    break;
                case 6:
                    i2 = 2132038529;
                    string = resources3.getString(i2);
                    break;
                case 7:
                    i2 = 2132019439;
                    string = resources3.getString(i2);
                    break;
            }
        }
        textView.setText(string);
        textView.measure(View.MeasureSpec.makeMeasureSpec(bounds.width(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(bounds.height(), Integer.MIN_VALUE));
        int measuredWidth = textView.getMeasuredWidth();
        int measuredHeight = textView.getMeasuredHeight();
        textView.layout(0, 0, measuredWidth, measuredHeight);
        Boolean bool = this.A01;
        if (bool == null) {
            bool = Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72341435571446550L));
            this.A01 = bool;
        }
        if (bool.booleanValue()) {
            A09 = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
            textView.draw(new Canvas(A09));
        } else {
            C34A A05 = this.A03.A05(Bitmap.Config.ARGB_8888, measuredWidth, measuredHeight);
            textView.draw(new Canvas(AbstractC45133MnC.A09(A05)));
            A09 = AbstractC45133MnC.A09(A05);
        }
        canvas.drawBitmap(A09, f - (A09.getWidth() / 2.0f), f2 - (A09.getHeight() / 2.0f), paint);
        A09.recycle();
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
