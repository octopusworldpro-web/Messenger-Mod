package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptofiles.tabcontent.AdvancedCryptoSharedFilesTabContentImplementation;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptofiles.tabcontent.DownloadFileDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.eXr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88697eXr implements InterfaceC64453Vc0 {
    public final /* synthetic */ C175978me A00;
    public final /* synthetic */ com.facebook.xapp.messaging.threadview.model.doc.Doc A01;

    public C88697eXr(C175978me c175978me, com.facebook.xapp.messaging.threadview.model.doc.Doc doc) {
        this.A00 = c175978me;
        this.A01 = doc;
    }

    @Override // X.InterfaceC64453Vc0
    public void Eui() {
        C175978me c175978me = this.A00;
        C86198dky c86198dky = c175978me.A01;
        InterfaceC57532Sa7 interfaceC57532Sa7 = c175978me.A03;
        int i = this.A01.A00;
        C65054Vlt.A13(interfaceC57532Sa7);
        if (i != 3) {
            AdvancedCryptoSharedFilesTabContentImplementation advancedCryptoSharedFilesTabContentImplementation = c86198dky.A03.A00;
            ThreadKey threadKey = advancedCryptoSharedFilesTabContentImplementation.A0A;
            C65054Vlt.A13(threadKey);
            DownloadFileDialogFragment downloadFileDialogFragment = new DownloadFileDialogFragment();
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable(AnonymousClass000.A00(SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER), threadKey);
            A06.putParcelable("file_key", (Parcelable) AbstractC65056Vlv.A0j(((C115215ng) interfaceC57532Sa7).A00));
            downloadFileDialogFragment.setArguments(A06);
            downloadFileDialogFragment.A1V(advancedCryptoSharedFilesTabContentImplementation.A00, "download_file_dialog");
            advancedCryptoSharedFilesTabContentImplementation.A0C.A0G(advancedCryptoSharedFilesTabContentImplementation.A02, AdvancedCryptoSharedFilesTabContentImplementation.A0G);
            return;
        }
        FbUserSession fbUserSession = c86198dky.A01;
        Context context = c86198dky.A00;
        MigColorScheme migColorScheme = c86198dky.A04;
        C57762wR A00 = C57762wR.A00(164202);
        KE9 A02 = C72Y.A02(context, migColorScheme);
        A02.A0P(context.getString(2132028345));
        A02.A0K(context.getString(2132028344));
        A02.A0J(DialogInterfaceOnClickListenerC87437eAN.A00, context.getString(2132022561));
        A02.A0H(new DSs(4, context, fbUserSession, A00), context.getString(2132027570));
        A02.A0E();
    }

    @Override // X.InterfaceC64453Vc0
    public void Euk() {
        C175978me c175978me = this.A00;
        C86198dky c86198dky = c175978me.A01;
        C65054Vlt.A13(c175978me.A03);
        AdvancedCryptoSharedFilesTabContentImplementation advancedCryptoSharedFilesTabContentImplementation = c86198dky.A03.A00;
        ((C55079RJi) AbstractC213519w.A0l(advancedCryptoSharedFilesTabContentImplementation.A04)).A00(EnumC41858L7w.A0c, advancedCryptoSharedFilesTabContentImplementation.A02, advancedCryptoSharedFilesTabContentImplementation.A0A, 8);
    }
}
