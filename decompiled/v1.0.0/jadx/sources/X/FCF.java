package X;

import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import java.io.File;
import java.io.FileOutputStream;

/* loaded from: classes7.dex */
public abstract class FCF {
    public static final Object A00 = AnonymousClass001.A0W();

    public static final File A00(File file) {
        File A0F = AnonymousClass001.A0F(C0PJ.A0c(file.getPath(), ".poster.png"));
        try {
            synchronized (A00) {
                if (!A0F.isFile()) {
                    MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                    try {
                        mediaMetadataRetriever.setDataSource(file.getPath());
                        Bitmap scaledFrameAtTime = mediaMetadataRetriever.getScaledFrameAtTime(0L, 2, 480, 480);
                        mediaMetadataRetriever.release();
                        if (scaledFrameAtTime != null) {
                            File createTempFile = File.createTempFile("poster", ".part", A0F.getParentFile());
                            try {
                                FileOutputStream A0I = AbstractC27619Dvz.A0I(createTempFile);
                                try {
                                    scaledFrameAtTime.compress(Bitmap.CompressFormat.PNG, 100, A0I);
                                    A0I.close();
                                    if (!createTempFile.renameTo(A0F)) {
                                        C15700sj.A0F("HatchAvatarClipPosters", "Unable to save the avatar clip's first frame");
                                    }
                                    createTempFile.delete();
                                    scaledFrameAtTime.recycle();
                                } finally {
                                }
                            } catch (Throwable th) {
                                createTempFile.delete();
                                scaledFrameAtTime.recycle();
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        mediaMetadataRetriever.release();
                        throw th2;
                    }
                }
            }
        } catch (Exception e) {
            C15700sj.A0I("HatchAvatarClipPosters", "Unable to cut the avatar clip's first frame", e);
        }
        if (A0F.isFile()) {
            return A0F;
        }
        return null;
    }
}
