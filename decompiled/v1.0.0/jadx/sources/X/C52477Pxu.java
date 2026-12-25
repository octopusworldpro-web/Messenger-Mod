package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.ImageAttachmentUris;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.Pxu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52477Pxu implements InterfaceC57432SVz {
    public final Context A00 = AbstractC213719y.A0G();

    private final C130146gu A00(float f, float f2) {
        int i;
        int i2;
        Context context = this.A00;
        float f3 = C5NA.A0E(context).widthPixels;
        float f4 = C5NA.A0E(context).heightPixels;
        if (f <= 0.0f || f2 <= 0.0f) {
            if (f4 <= 0.0f) {
                f4 = 320.0f;
            }
            if (f3 <= 0.0f) {
                f3 = 320.0f;
            }
            i = (int) f3;
            i2 = (int) (f4 * 1.5f);
        } else {
            float f5 = f / f2;
            if (f5 < 0.2f) {
                f2 = f / 0.2f;
            } else if (f5 > 5.0f) {
                f = f2 * 5.0f;
            }
            if (f > f3) {
                f2 *= f3 / f;
            } else {
                f3 = f;
            }
            float f6 = f4 * 1.5f;
            if (f2 > f6) {
                f3 *= f6 / f2;
                f2 = f6;
            }
            i = (int) f3;
            i2 = (int) f2;
        }
        if (i <= 0 || i2 <= 0) {
            return null;
        }
        return new C130146gu(i, i2, 2048.0f, 0.6666667f);
    }

    public static final C21571As A01(android.net.Uri uri, C52478Pxv c52478Pxv) {
        C21571As A00 = C21571As.A00(uri);
        C57762wR A0d = AbstractC51769PlL.A0d();
        if (!c52478Pxv.A04 && uri.getScheme() != null && !AbstractC166118Or.A1S(uri)) {
            A00.A0B = C1BV.DISK_CACHE;
        } else {
            if (A0d.DrS() == null) {
                AbstractC213519w.A1J();
                throw C0PS.createAndThrow();
            }
            String str = c52478Pxv.A02.A02;
            if (str == null) {
                str = "unknown";
            }
            if (str.length() == 0) {
                throw new AnonymousClass482(AbstractC213419v.A00(1622));
            }
            A00.A09 = new C146287Uz();
        }
        C33b c33b = new C33b();
        c33b.A01(A00.A04);
        Bitmap.Config config = c52478Pxv.A01;
        if (config != null) {
            c33b.A00(config);
        }
        Bitmap.Config config2 = c52478Pxv.A00;
        if (config2 != null) {
            c33b.A02 = config2;
        }
        AbstractC51768PlK.A1T(c33b, A00);
        if (c52478Pxv.A03 != null) {
            A00.A0F = true;
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310551176152221L)) {
            A00.A0L = true;
        }
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0156, code lost:
    
        if (r0 != null) goto L29;
     */
    @Override // X.InterfaceC57432SVz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ListenableFuture Cw3(FbUserSession fbUserSession, ImageAttachmentData imageAttachmentData, C52478Pxv c52478Pxv) {
        android.net.Uri uri;
        android.net.Uri uri2;
        C602933c c602933c;
        android.net.Uri uri3;
        C21571As A01;
        android.net.Uri uri4;
        android.net.Uri uri5;
        C21571As A012;
        ImmutableList.Builder builder = ImmutableList.builder();
        C130146gu c130146gu = c52478Pxv.A03;
        int i = imageAttachmentData.A03;
        float f = i;
        int i2 = imageAttachmentData.A02;
        float f2 = i2;
        C130146gu A00 = A00(f, f2);
        if (c130146gu != null && (A00 == null || c130146gu.A03 * c130146gu.A02 < A00.A03 * A00.A02)) {
            A00 = c130146gu;
        }
        MediaResource mediaResource = imageAttachmentData.A09;
        InterfaceC71780YoH A07 = C59412zN.A07();
        if (mediaResource != null) {
            if (mediaResource.A0R != EnumC135206qh.A03) {
                if (!MobileConfigUnsafeContext.A0C(A07, 36316168986044727L)) {
                    C21571As A013 = A01(mediaResource.A0H, c52478Pxv);
                    A013.A06 = A00;
                    builder.add((Object) A013.A03());
                    MediaResource mediaResource2 = mediaResource.A0S;
                    if (mediaResource2 != null) {
                        A012 = A01(mediaResource2.A0H, c52478Pxv);
                        A012.A06 = A00;
                        builder.add((Object) A012.A03());
                    }
                }
            } else if (imageAttachmentData.A08 == AnonymousClass505.A03 && (uri5 = imageAttachmentData.A06.A04) != null) {
                A012 = A01(uri5, c52478Pxv);
                C33b c33b = new C33b();
                c33b.A01(A012.A04);
                c33b.A09 = true;
                AbstractC51768PlK.A1T(c33b, A012);
                builder.add((Object) A012.A03());
            }
        }
        ImageAttachmentUris imageAttachmentUris = imageAttachmentData.A05;
        ImageAttachmentUris imageAttachmentUris2 = imageAttachmentData.A06;
        AnonymousClass505 anonymousClass505 = imageAttachmentData.A08;
        AnonymousClass505 anonymousClass5052 = AnonymousClass505.A03;
        if ((anonymousClass505 == anonymousClass5052 && (uri = imageAttachmentUris2.A04) != null && (i2 > 320 || i > 320)) || (imageAttachmentUris != null && imageAttachmentData.A07 != AnonymousClass505.A04 && (uri = imageAttachmentUris.A01) != null)) {
            C21571As A014 = A01(uri, c52478Pxv);
            A014.A06 = A00;
            C33b c33b2 = new C33b();
            c33b2.A01(A014.A04);
            c33b2.A09 = true;
            AbstractC51768PlK.A1T(c33b2, A014);
            builder.add((Object) A014.A03());
        }
        if (MobileConfigUnsafeContext.A0C(A07, 36310551176217758L)) {
            uri2 = imageAttachmentUris2.A02;
        } else {
            android.net.Uri uri6 = imageAttachmentUris2.A01;
            if (uri6 != null) {
                C21571As A015 = A01(uri6, c52478Pxv);
                A015.A06 = A00;
                builder.add((Object) A015.A03());
            }
            android.net.Uri uri7 = imageAttachmentUris2.A05;
            if (uri7 != null) {
                Uri.Builder buildUpon = uri7.buildUpon();
                buildUpon.appendQueryParameter("preview", ConstantsKt.CAMERA_ID_BACK);
                if (A00 != null) {
                    buildUpon.appendQueryParameter("max_width", String.valueOf(A00.A03));
                    buildUpon.appendQueryParameter("max_height", String.valueOf(A00.A02));
                }
                uri2 = AbstractC27619Dvz.A04(buildUpon);
            } else {
                uri2 = imageAttachmentUris2.A02;
            }
        }
        C21571As A016 = A01(uri2, c52478Pxv);
        A016.A06 = A00;
        builder.add((Object) A016.A03());
        C602933c[] c602933cArr = (C602933c[]) AbstractC61853Ay.A00(builder).toArray(new C602933c[0]);
        C130146gu A002 = A00(f, f2);
        if (c130146gu != null && (A002 == null || c130146gu.A03 * c130146gu.A02 < A002.A03 * A002.A02)) {
            A002 = c130146gu;
        }
        if (anonymousClass505 != anonymousClass5052 || (uri4 = imageAttachmentUris2.A04) == null || (i2 <= 320 && i <= 320)) {
            c602933c = null;
            if (imageAttachmentUris != null && imageAttachmentUris.A01 != null && (uri3 = imageAttachmentUris2.A01) != null) {
                A01 = A01(uri3, c52478Pxv);
                A01.A06 = A002;
            }
            return AbstractC51768PlK.A17(new C52484Py1(c602933c, c602933cArr));
        }
        A01 = A01(uri4, c52478Pxv);
        C33b c33b3 = new C33b();
        c33b3.A01(A01.A04);
        c33b3.A09 = true;
        AbstractC51768PlK.A1T(c33b3, A01);
        c602933c = A01.A03();
        return AbstractC51768PlK.A17(new C52484Py1(c602933c, c602933cArr));
    }
}
