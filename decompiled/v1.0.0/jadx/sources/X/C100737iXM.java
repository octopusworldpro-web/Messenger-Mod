package X;

import android.os.Build;
import android.view.View;
import android.view.contentcapture.ContentCaptureSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.iXM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100737iXM extends C92372fb2 implements Function0 {
    public C100737iXM(Object obj) {
        super(0, obj, AbstractC98000hTP.class, "getContentCaptureSessionCompat", "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;", 1);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        ContentCaptureSession A00;
        View view = (View) this.receiver;
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            AbstractC96377gvE.A00(view);
        }
        if (i < 29 || (A00 = AbstractC96376gvD.A00(view)) == null) {
            return null;
        }
        return C98612hoH.A00(view, A00);
    }
}
