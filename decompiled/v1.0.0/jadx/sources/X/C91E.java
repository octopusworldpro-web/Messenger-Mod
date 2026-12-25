package X;

import android.os.Bundle;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.91E, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C91E implements BR6 {
    public final C0T4 A00;
    public final Function0 A01;

    public C91E(MontageComposerFragmentParams montageComposerFragmentParams, Function0 function0) {
        this.A00 = new C0SE(new C21839ArW(montageComposerFragmentParams, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
        this.A01 = function0;
    }

    public static final Bundle A00(C91E c91e, MediaResource mediaResource, String str, boolean z) {
        Bundle A06 = AnonymousClass001.A06();
        MontageComposerFragmentParams.Builder A00 = ((MontageComposerFragmentParams) c91e.A00.getValue()).A00();
        A00.A0G = mediaResource;
        A00.A0Y = z;
        A00.A0O = (String) c91e.A01.invoke();
        A06.putParcelable("fragment_params", A00.A00());
        if (str != null && str.length() != 0) {
            A06.putString("TEXT_CONTENT_EXTRA", str);
        }
        return A06;
    }

    @Override // X.BR6
    public Bundle Aht(MediaResourceSendSource mediaResourceSendSource, GalleryMediaItem galleryMediaItem, String str, boolean z, boolean z2) {
        String str2 = galleryMediaItem.A0C;
        C200839uj A00 = C200839uj.A00();
        A00.A07 = galleryMediaItem.A06;
        A00.A00 = galleryMediaItem.A00;
        A00.A08 = galleryMediaItem.A05;
        A00.A05 = galleryMediaItem.A03;
        A00.A0x = str2;
        C65054Vlt.A13(str2);
        A00.A0R = str2.startsWith("image/") ? EnumC135206qh.A0F : EnumC135206qh.A0H;
        A00.A01(galleryMediaItem.A07);
        A00.A0Q = z ? EnumC200899ur.A04 : EnumC200899ur.A03;
        A00.A1L = true;
        A00.A04 = galleryMediaItem.A02;
        A00.A0Z = mediaResourceSendSource;
        return A00(this, new MediaResource(A00), str, z2);
    }

    public C91E(Function0 function0, Function0 function02) {
        this.A00 = new C0SE(function0);
        this.A01 = function02;
    }
}
