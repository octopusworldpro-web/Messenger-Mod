package X;

import android.content.Intent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;

/* renamed from: X.fQv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public interface InterfaceC91762fQv {
    void AfL(RequestPermissionsConfig requestPermissionsConfig, SYX syx, String[] strArr);

    boolean ECl();

    void Esv(MediaResource mediaResource);

    void Ezr();

    void FA6(Intent intent);

    void FFk(ThreadKey threadKey);

    void FYZ(MediaResource mediaResource, boolean z);

    void FdF(ImmutableList immutableList);

    void Frc(AnonymousClass915 anonymousClass915, MontageComposerFragmentParams.Builder builder);

    void GLm(boolean z);
}
