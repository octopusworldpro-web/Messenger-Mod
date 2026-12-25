package X;

import android.os.Bundle;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedcontent.plugins.files.tabcontent.DownloadFileDialogFragment;
import com.facebook.messaging.sharedcontent.plugins.files.tabcontent.SharedFilesTabContentImplementation;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.eXp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88695eXp implements InterfaceC64453Vc0 {
    public final /* synthetic */ C175958mc A00;

    public C88695eXp(C175958mc c175958mc) {
        this.A00 = c175958mc;
    }

    @Override // X.InterfaceC64453Vc0
    public void Eui() {
        C175958mc c175958mc = this.A00;
        C85815deS c85815deS = c175958mc.A00;
        MediaResource mediaResource = c175958mc.A02;
        C65054Vlt.A13(mediaResource);
        SharedFilesTabContentImplementation sharedFilesTabContentImplementation = c85815deS.A00.A00;
        ThreadKey threadKey = sharedFilesTabContentImplementation.A0B;
        C65054Vlt.A13(threadKey);
        DownloadFileDialogFragment downloadFileDialogFragment = new DownloadFileDialogFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(AnonymousClass000.A00(SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER), threadKey);
        A06.putParcelable("file_key", mediaResource);
        downloadFileDialogFragment.setArguments(A06);
        downloadFileDialogFragment.A1V(sharedFilesTabContentImplementation.A00, "download_file_dialog");
        sharedFilesTabContentImplementation.A0D.A0G(sharedFilesTabContentImplementation.A02, SharedFilesTabContentImplementation.A0G);
    }

    @Override // X.InterfaceC64453Vc0
    public void Euk() {
        C175958mc c175958mc = this.A00;
        C85815deS c85815deS = c175958mc.A00;
        MediaResource mediaResource = c175958mc.A02;
        C65054Vlt.A13(mediaResource);
        SharedFilesTabContentImplementation sharedFilesTabContentImplementation = c85815deS.A00.A00;
        ((C55079RJi) AbstractC213519w.A0l(sharedFilesTabContentImplementation.A06)).A01(EnumC41858L7w.A0c, sharedFilesTabContentImplementation.A02, sharedFilesTabContentImplementation.A0B, mediaResource);
    }
}
