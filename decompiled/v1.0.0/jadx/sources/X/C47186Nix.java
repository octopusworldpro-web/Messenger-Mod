package X;

import android.app.Application;
import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.meta.metaai.imagine.video.model.ImagineVideoParams;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Nix, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47186Nix extends ImagineVideoViewModel {
    public Application A00;
    public android.net.Uri A01;
    public PTU A02;
    public InterfaceC50970PUi A03;
    public ImagineVideoParams A04;
    public OTN A05;
    public Function1 A06;
    public Function1 A07;
    public Function3 A08;

    @NeverInline
    public static final void A0H(Context context, C47186Nix c47186Nix) {
        ((ImagineVideoViewModel) c47186Nix).A03 = C1FN.A04(C1FQ.A00, new C45257MpG(context, c47186Nix, null, 20), ViewModelKt.getViewModelScope(c47186Nix));
    }
}
