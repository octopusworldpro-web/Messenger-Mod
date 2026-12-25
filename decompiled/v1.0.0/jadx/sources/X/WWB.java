package X;

import android.content.ContentResolver;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.provider.MediaStore;

/* loaded from: classes13.dex */
public final class WWB extends AbstractC69659Xsk implements InterfaceC71383YhU {
    public int A00;

    @Override // X.InterfaceC71383YhU
    public Bitmap Ghz() {
        ContentResolver contentResolver = this.A02;
        if (contentResolver == null) {
            return null;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inDither = false;
        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
        Bitmap thumbnail = MediaStore.Images.Thumbnails.getThumbnail(contentResolver, this.A01, 1, options);
        return thumbnail != null ? C68873XdS.A01(thumbnail, this.A00) : thumbnail;
    }
}
