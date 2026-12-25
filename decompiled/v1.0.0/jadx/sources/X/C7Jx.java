package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Jx, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Jx {
    public final InterfaceC85744Px A00;
    public final InterfaceC85744Px A01;

    public C7Jx() {
        C31911ks c31911ks = new C31911ks();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        c31911ks.A05(2073600000L, timeUnit);
        this.A00 = c31911ks.A02();
        C31911ks c31911ks2 = new C31911ks();
        c31911ks2.A05(2073600000L, timeUnit);
        this.A01 = c31911ks2.A02();
    }

    public final MediaResource A00(MediaResource mediaResource) {
        MediaResource mediaResource2;
        String str;
        InterfaceC85744Px interfaceC85744Px = this.A00;
        synchronized (interfaceC85744Px) {
            J82 A00 = J82.A00(mediaResource);
            C155637pX c155637pX = (C155637pX) interfaceC85744Px.CA0(A00);
            if (c155637pX != null) {
                mediaResource2 = c155637pX.A00;
                if (mediaResource2 != null && ((str = mediaResource2.A10) == null || !str.equals(mediaResource.A10))) {
                    C200839uj c200839uj = new C200839uj();
                    c200839uj.A02(mediaResource2);
                    c200839uj.A0S = mediaResource2.A0S;
                    c200839uj.A0z = mediaResource.A10;
                    c200839uj.A0K = mediaResource.A0K;
                    mediaResource2 = new MediaResource(c200839uj);
                    C155637pX c155637pX2 = new C155637pX();
                    c155637pX2.A00 = mediaResource2;
                    c155637pX2.A01 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC85744Px.Fys(A00, c155637pX2);
                }
            } else {
                mediaResource2 = null;
            }
        }
        return mediaResource2;
    }

    public final void A01(MediaResource mediaResource, MediaResource mediaResource2) {
        InterfaceC85744Px interfaceC85744Px = this.A00;
        synchronized (interfaceC85744Px) {
            boolean A10 = AnonymousClass002.A10(mediaResource2);
            J82 A00 = J82.A00(mediaResource);
            C155637pX c155637pX = new C155637pX();
            c155637pX.A00 = mediaResource2;
            c155637pX.A01 = A10;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC85744Px.Fys(A00, c155637pX);
        }
    }
}
