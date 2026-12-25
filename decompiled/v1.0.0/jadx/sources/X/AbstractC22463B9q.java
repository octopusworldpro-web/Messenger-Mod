package X;

import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;

/* renamed from: X.B9q, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22463B9q {
    public static final Photo A00(Sticker sticker, boolean z) {
        android.net.Uri uri = sticker.A08;
        if (uri == null) {
            uri = sticker.A09;
        }
        String A0u = AbstractC213519w.A0u(uri);
        C135556rP c135556rP = new C135556rP();
        c135556rP.A0P = false;
        c135556rP.A0C = C0PC.A01;
        c135556rP.A0R = true;
        c135556rP.A0G = "image/webp";
        c135556rP.A0I = A0u;
        c135556rP.A0M = A0u;
        c135556rP.A0E = sticker.A0F;
        if (z) {
            c135556rP.A01 = 512;
            c135556rP.A02 = 512;
        }
        return new Photo(c135556rP);
    }
}
