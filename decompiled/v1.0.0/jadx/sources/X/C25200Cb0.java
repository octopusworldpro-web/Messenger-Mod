package X;

import com.facebook.messaging.filesharing.plugins.entrypoint.FileShareComposerEntrypointImplementation;

/* renamed from: X.Cb0, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25200Cb0 extends AbstractC56585Rxl {
    public final /* synthetic */ DtX A00;
    public final /* synthetic */ FileShareComposerEntrypointImplementation A01;

    public C25200Cb0(DtX dtX, FileShareComposerEntrypointImplementation fileShareComposerEntrypointImplementation) {
        this.A01 = fileShareComposerEntrypointImplementation;
        this.A00 = dtX;
    }

    @Override // X.AbstractC56585Rxl, X.SYX
    public void onPermissionsGranted() {
        FileShareComposerEntrypointImplementation.A00(this.A00, this.A01);
    }
}
