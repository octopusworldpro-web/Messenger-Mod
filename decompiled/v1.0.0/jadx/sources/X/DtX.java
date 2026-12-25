package X;

import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.View;
import com.facebook.messaging.composer.model.ComposerTopSheetOpenParams;
import com.facebook.messaging.extensions.common.ExtensionParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;

/* loaded from: classes6.dex */
public interface DtX {
    void A7m(MediaResource mediaResource);

    void AZB(Integer num, Object obj, String str);

    void AcK();

    void Aon(KeyEvent keyEvent);

    void EK8(String str);

    void EK9();

    void Eda(Intent intent, int i);

    void EnL(String str);

    void EnN(String str, String str2);

    void EnY(AnonymousClass961 anonymousClass961);

    boolean Ena(C5BO c5bo);

    void Esv(MediaResource mediaResource);

    void FtA(ComposerTopSheetOpenParams composerTopSheetOpenParams, String str);

    void G7O(CharSequence charSequence);

    void GEd(C97C c97c, ImmutableList immutableList, String str);

    void GEl(C97C c97c, Message message);

    void GIK(Integer num);

    void GIL(Integer num);

    void GIO(CharSequence charSequence);

    void GJI();

    void GO3(String str, Drawable drawable);

    void GUp(int i);

    void Gb8(String str);

    void GbK(ExtensionParams extensionParams);

    void Gc7(View.OnClickListener onClickListener, MigColorScheme migColorScheme, String str, String str2);
}
