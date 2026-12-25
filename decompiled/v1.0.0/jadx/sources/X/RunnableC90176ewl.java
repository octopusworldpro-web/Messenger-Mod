package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.media.plugins.swipeablemediatray.composerlifecycle.SwipeableMediaTrayComposerLifecycleImplementation;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.oculus.settings.SettingsSyncData;
import java.io.FileNotFoundException;

/* renamed from: X.ewl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90176ewl implements Runnable {
    public static final String __redex_internal_original_name = "SwipeableMediaTrayComposerLifecycleImplementation$onActivityResult$1";
    public final /* synthetic */ Intent A00;
    public final /* synthetic */ SwipeableMediaTrayComposerLifecycleImplementation A01;

    public RunnableC90176ewl(Intent intent, SwipeableMediaTrayComposerLifecycleImplementation swipeableMediaTrayComposerLifecycleImplementation) {
        this.A01 = swipeableMediaTrayComposerLifecycleImplementation;
        this.A00 = intent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MediaResource mediaResource;
        SwipeableMediaTrayComposerLifecycleImplementation swipeableMediaTrayComposerLifecycleImplementation = this.A01;
        Intent intent = this.A00;
        String type = intent.getType();
        Context context = swipeableMediaTrayComposerLifecycleImplementation.A00;
        RKU rku = new RKU(context);
        AnonymousClass915 anonymousClass915 = AnonymousClass915.A18;
        MediaResourceSendSource mediaResourceSendSource = new MediaResourceSendSource(AbstractC22575BFj.A01(anonymousClass915, 3, true), EnumC200879uo.A07, "GooglePhotos");
        try {
            C0J6 c0j6 = new C0J6();
            android.net.Uri data = intent.getData();
            C65054Vlt.A18(data, AbstractC32164Gpz.A00(377));
            C0J6.A0C(context, data, c0j6, null, null);
            android.net.Uri fromFile = android.net.Uri.fromFile(c0j6.A0I());
            C65054Vlt.A16(fromFile);
            C200839uj A00 = rku.A00(fromFile, fromFile, type);
            A00.A0Z = mediaResourceSendSource;
            mediaResource = AbstractC51768PlK.A0w(A00);
        } catch (FileNotFoundException unused) {
            mediaResource = null;
        }
        MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
        builder.A0E = anonymousClass915;
        builder.A0A = EnumC1836390x.A05;
        builder.A0R = AnonymousClass001.A11();
        builder.A0c = true;
        builder.A0O = AbstractC213619x.A0W();
        builder.A0G = mediaResource;
        builder.A0D = AnonymousClass911.A08;
        C23313BfL c23313BfL = ((C1415275g) swipeableMediaTrayComposerLifecycleImplementation.A03).A00.A0D;
        builder.A05 = c23313BfL != null ? c23313BfL.A01 : null;
        builder.A06 = c23313BfL != null ? c23313BfL.A02 : null;
        AbstractC86765dvk.A01(swipeableMediaTrayComposerLifecycleImplementation.A01, builder.A00(), NavigationTrigger.A06(AnonymousClass000.A00(SettingsSyncData.METADATA_FIELD_NUMBER)), 0);
    }
}
