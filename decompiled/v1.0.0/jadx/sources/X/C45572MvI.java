package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.provider.MediaStore;
import android.util.Size;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.MvI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45572MvI extends AbstractC45565Mv6 {
    public FrameLayout A00;
    public FrameLayout A01;
    public AppCompatImageView A02;
    public InterfaceC50985PUx A03;

    @Override // X.AbstractC45565Mv6
    public /* bridge */ /* synthetic */ void A08(AbstractC47846Ntq abstractC47846Ntq) {
        Bitmap bitmap;
        C45573MvJ c45573MvJ = (C45573MvJ) abstractC47846Ntq;
        C65054Vlt.A13(c45573MvJ);
        Bitmap bitmap2 = null;
        if (Build.VERSION.SDK_INT >= 29) {
            bitmap2 = this.A02.getContext().getContentResolver().loadThumbnail(c45573MvJ.A00, new Size(320, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), null);
        } else {
            String lastPathSegment = c45573MvJ.A00.getLastPathSegment();
            if (lastPathSegment != null) {
                bitmap2 = MediaStore.Images.Thumbnails.getThumbnail(this.A02.getContext().getContentResolver(), Long.parseLong(lastPathSegment), 1, null);
            }
        }
        AppCompatImageView appCompatImageView = this.A02;
        appCompatImageView.setImageBitmap(bitmap2);
        int i = c45573MvJ.A04 ? 8 : 0;
        ViewGroup.LayoutParams layoutParams = appCompatImageView.getLayoutParams();
        C65054Vlt.A18(layoutParams, C4NA.A00(2));
        ((ViewGroup.MarginLayoutParams) layoutParams).setMargins(i, i, i, i);
        if (c45573MvJ.A02) {
            Drawable drawable = appCompatImageView.getDrawable();
            if ((drawable instanceof BitmapDrawable) && (bitmap = ((BitmapDrawable) drawable).getBitmap()) != null) {
                Context A07 = C4NB.A07(appCompatImageView);
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                Bitmap createBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                C65054Vlt.A0r(createBitmap);
                Canvas canvas = new Canvas(createBitmap);
                Paint paint = new Paint();
                ColorMatrix colorMatrix = new ColorMatrix();
                colorMatrix.setSaturation(0.0f);
                paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
                paint.setColor(A07.getColor(2132345027));
                canvas.drawRect(0.0f, 0.0f, width, height, paint);
                appCompatImageView.setImageBitmap(createBitmap);
            }
        }
        this.A01.setVisibility(c45573MvJ.A04 ? 0 : 8);
        this.A00.setVisibility(c45573MvJ.A03 ? 0 : 8);
        appCompatImageView.setOnClickListener(new ViewOnClickListenerC49017Ocw(c45573MvJ, this, 0));
    }
}
