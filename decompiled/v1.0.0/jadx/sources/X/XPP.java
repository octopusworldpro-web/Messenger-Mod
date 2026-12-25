package X;

import android.content.ContentResolver;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.media.FaceDetector;
import android.os.Build;
import android.provider.MediaStore;
import android.util.Size;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes13.dex */
public final class XPP {
    public static final boolean A00(ContentResolver contentResolver, android.net.Uri uri) {
        Bitmap.Config config;
        Bitmap copy;
        try {
            if (Build.VERSION.SDK_INT >= 29) {
                Bitmap loadThumbnail = contentResolver.loadThumbnail(uri, new Size(480, 480), null);
                config = Bitmap.Config.RGB_565;
                copy = loadThumbnail.copy(config, false);
            } else {
                String lastPathSegment = uri.getLastPathSegment();
                if (lastPathSegment == null) {
                    return false;
                }
                Bitmap thumbnail = MediaStore.Images.Thumbnails.getThumbnail(contentResolver, Long.parseLong(lastPathSegment), 1, null);
                config = Bitmap.Config.RGB_565;
                copy = thumbnail.copy(config, false);
            }
            if (copy == null) {
                return false;
            }
            Bitmap A07 = C65054Vlt.A07(copy.getWidth(), copy.getHeight(), config);
            Canvas A0Q = AbstractC65048Vlm.A0Q(A07);
            Paint A0D = AbstractC51768PlK.A0D();
            ColorMatrix colorMatrix = new ColorMatrix();
            colorMatrix.setSaturation(0.0f);
            A0D.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
            A0Q.drawBitmap(copy, 0.0f, 0.0f, A0D);
            int width = A07.getWidth();
            int height = A07.getHeight();
            long round = Math.round(width / 100.0d) * 100;
            int round2 = (int) (Math.round(height / 100.0d) * 100);
            C0P4.A00(A07);
            Bitmap createScaledBitmap = Bitmap.createScaledBitmap(A07, (int) round, round2, true);
            C65054Vlt.A0r(createScaledBitmap);
            FaceDetector.Face[] faceArr = new FaceDetector.Face[5];
            new FaceDetector(createScaledBitmap.getWidth(), createScaledBitmap.getHeight(), 5).findFaces(createScaledBitmap, faceArr);
            List A0P = AbstractC57732wO.A0P(faceArr);
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : A0P) {
                if (((FaceDetector.Face) obj) != null && r0.confidence() >= 0.5d) {
                    A11.add(obj);
                }
            }
            return A11.size() == 1;
        } catch (Exception e) {
            C15700sj.A0H("MediaRepository", "Error loading optimized thumbnail", e);
            return false;
        }
    }
}
