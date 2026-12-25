package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class S04 implements BR7 {
    public int A00;
    public Function0 A01;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.BR7
    public void Abd(Context context, FbUserSession fbUserSession, InterfaceC91643fOn interfaceC91643fOn, GalleryMediaItem galleryMediaItem) {
        ?? r2;
        C5NA.A19(1, galleryMediaItem, context, interfaceC91643fOn);
        int i = this.A00;
        boolean z = true;
        if (i > 1) {
            Iterable iterable = (Iterable) this.A01.invoke();
            r2 = AnonymousClass001.A11();
            for (Object obj : iterable) {
                AbstractC23096Bae.A1W(((MediaResource) obj).A0H, galleryMediaItem.A07, obj, r2);
            }
        } else {
            r2 = C92368fay.A00;
        }
        if (!RS7.A02(galleryMediaItem.A0C)) {
            if (!(r2 instanceof Collection) || !r2.isEmpty()) {
                Iterator it = r2.iterator();
                while (it.hasNext()) {
                    if (RS7.A01(C5N9.A0a(it))) {
                        break;
                    }
                }
            }
            z = false;
        }
        if (!r2.isEmpty() && z) {
            interfaceC91643fOn.FGD();
            AbstractC54644R0r.A00(context, 2132028286);
        } else {
            if (r2.size() < i) {
                interfaceC91643fOn.F8K();
                return;
            }
            interfaceC91643fOn.FGD();
            try {
                AbstractC51769PlL.A1T((C1422278i) C59682zx.A00(context, 49861), (CharSequence) new C58014SiA(i, 20).invoke(context));
            } catch (Exception unused) {
            }
        }
    }
}
