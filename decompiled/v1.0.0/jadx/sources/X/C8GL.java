package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.extensions.common.ExtensionParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.google.common.collect.ImmutableList;
import kotlin.Deprecated;

/* renamed from: X.8GL, reason: invalid class name */
/* loaded from: classes4.dex */
public interface C8GL {
    void AbE(ThreadKey threadKey, EnumC99444wT enumC99444wT);

    void Adr();

    Activity B3O();

    @Deprecated(message = "")
    C37171vq BGW();

    Fragment C05();

    InterfaceC71450Yig DIc();

    EnumC99444wT Dgm();

    C160337yR DyH(Message message);

    boolean ENj();

    boolean EbG();

    void EeG();

    void EnW();

    void EnX(MessageDeepLinkInfo messageDeepLinkInfo);

    void FMw();

    void FNj(ThreadKey threadKey);

    void Fkg();

    void FpX(ThreadKey threadKey, String str);

    void Frf(MontageComposerFragmentParams montageComposerFragmentParams);

    void Fry(ExtensionParams extensionParams);

    void Ft5(int i);

    void Fu6();

    void G22(String str);

    void G9C(boolean z);

    void GEl(C97C c97c, Message message);

    void Gbv(C116195ph c116195ph);

    void Gbw(String str, String str2);

    void GkE(Message message);

    void GlN();

    void GmG();

    void GmH(ImmutableList immutableList, Runnable runnable);
}
