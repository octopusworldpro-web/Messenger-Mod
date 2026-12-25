package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.Iterator;

/* renamed from: X.f5Q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90605f5Q implements Runnable {
    public static final String __redex_internal_original_name = "IgluDynamicMediaGraph$removeEffect$1";
    public final /* synthetic */ MediaEffect A00;
    public final /* synthetic */ C83576cyq A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public RunnableC90605f5Q(MediaEffect mediaEffect, C83576cyq c83576cyq, String str, String str2) {
        this.A01 = c83576cyq;
        this.A00 = mediaEffect;
        this.A02 = str;
        this.A03 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            AZS.A01("removeEffect");
            C86985dzp c86985dzp = this.A01.A05;
            MediaEffect mediaEffect = this.A00;
            String str = this.A02;
            String str2 = this.A03;
            Iterator A10 = AbstractC213519w.A10(c86985dzp.A02);
            while (true) {
                if (!A10.hasNext()) {
                    c86985dzp.A00.A00(EnumC84233dD6.A0Q);
                    break;
                }
                InterfaceC91690fPh interfaceC91690fPh = (InterfaceC91690fPh) AbstractC213619x.A0U(A10);
                if (interfaceC91690fPh.isEffectSupported(mediaEffect)) {
                    interfaceC91690fPh.G5R(mediaEffect, c86985dzp.A01, str, str2);
                    break;
                }
            }
        } finally {
            AZS.A00();
        }
    }
}
