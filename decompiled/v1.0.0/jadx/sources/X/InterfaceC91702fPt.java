package X;

import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.spectrum.BitmapTarget;
import com.facebook.spectrum.SpectrumResult;
import com.facebook.spectrum.image.ImageFormat;
import com.facebook.spectrum.options.DecodeOptions;
import com.facebook.spectrum.options.EncodeOptions;
import com.facebook.spectrum.options.TranscodeOptions;

/* renamed from: X.fPt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public interface InterfaceC91702fPt {
    SpectrumResult AlX(BitmapTarget bitmapTarget, C89528em0 c89528em0, DecodeOptions decodeOptions, Object obj);

    SpectrumResult AsL(Bitmap bitmap, C89527elz c89527elz, EncodeOptions encodeOptions, Object obj);

    boolean EO9();

    boolean ETZ(ImageFormat imageFormat);

    SpectrumResult Gio(FbUserSession fbUserSession, C89527elz c89527elz, C89528em0 c89528em0, TranscodeOptions transcodeOptions, Object obj);
}
