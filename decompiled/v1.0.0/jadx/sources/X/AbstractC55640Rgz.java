package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.widget.ImageView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.messaging.media.editing.photo.image.MultimediaEditorDraweeView;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* renamed from: X.Rgz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55640Rgz implements InterfaceC57379STy {
    @Override // X.InterfaceC57379STy
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void F4N(C34A c34a) {
        if (this instanceof C52716Q8r) {
            c34a.close();
            GlyphView glyphView = ((C52716Q8r) this).A00.A00;
            if (glyphView == null) {
                C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
                throw C0PS.createAndThrow();
            }
            glyphView.postInvalidate();
            return;
        }
        C52715Q8q c52715Q8q = (C52715Q8q) this;
        if (c52715Q8q.$t == 0) {
            BitmapDrawable bitmapDrawable = new BitmapDrawable(((Context) c52715Q8q.A00).getResources(), AbstractC45133MnC.A09(c34a));
            Shader.TileMode tileMode = Shader.TileMode.REPEAT;
            bitmapDrawable.setTileModeXY(tileMode, tileMode);
            ((MultimediaEditorDraweeView) ((ImageView) c52715Q8q.A01)).A00 = bitmapDrawable;
            return;
        }
        Bitmap A09 = AbstractC45133MnC.A09(c34a);
        try {
            File file = (File) c52715Q8q.A00;
            FileOutputStream A19 = AbstractC51768PlK.A19(file);
            A09.compress(Bitmap.CompressFormat.PNG, 90, A19);
            A19.close();
            ((AbstractC92374fb4) c52715Q8q.A01).set(android.net.Uri.fromFile(file));
        } catch (IOException unused) {
            ((AbstractC92374fb4) c52715Q8q.A01).set(android.net.Uri.EMPTY);
        }
    }
}
