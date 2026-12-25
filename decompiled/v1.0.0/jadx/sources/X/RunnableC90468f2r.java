package X;

import android.media.MediaFormat;
import android.os.Handler;

/* renamed from: X.f2r, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90468f2r implements Runnable {
    public static final String __redex_internal_original_name = "AbstractAudioEncoder$1";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ InterfaceC91509fMM A01;
    public final /* synthetic */ AbstractC88826ea5 A02;

    public RunnableC90468f2r(Handler handler, InterfaceC91509fMM interfaceC91509fMM, AbstractC88826ea5 abstractC88826ea5) {
        this.A01 = interfaceC91509fMM;
        this.A00 = handler;
        this.A02 = abstractC88826ea5;
    }

    @Override // java.lang.Runnable
    public void run() {
        C83587cz1 c83587cz1;
        C87235e5B c87235e5B;
        AbstractC88826ea5 abstractC88826ea5 = this.A02;
        InterfaceC91509fMM interfaceC91509fMM = this.A01;
        Handler handler = this.A00;
        if (abstractC88826ea5.A08 != C0PC.A00) {
            AbstractC86738dvJ.A01(handler, interfaceC91509fMM, AbstractC213719y.A0g("Must only call prepare() on a stopped AudioEncoder. Current state is: ", AbstractC85377dXG.A00(abstractC88826ea5.A08)));
            return;
        }
        try {
            try {
                C86680dtv c86680dtv = abstractC88826ea5.A07;
                MediaFormat A00 = C86680dtv.A00(c86680dtv);
                int i = c86680dtv.A02;
                if (i > 0) {
                    A00.setInteger("max-input-size", i);
                }
                A00.setInteger("pcm-encoding", c86680dtv.A07);
                abstractC88826ea5.A03 = AbstractC85383dXM.A00(A00, abstractC88826ea5.A02, null, EnumC84180dC6.A05, "audio/mp4a-latm");
            } catch (Exception e) {
                AbstractC86738dvJ.A01(handler, interfaceC91509fMM, e);
                return;
            }
        } catch (Exception unused) {
            C86680dtv c86680dtv2 = abstractC88826ea5.A07;
            MediaFormat A002 = C86680dtv.A00(c86680dtv2);
            A002.setInteger("max-input-size", 0);
            A002.setInteger("pcm-encoding", c86680dtv2.A07);
            abstractC88826ea5.A03 = AbstractC85383dXM.A00(A002, abstractC88826ea5.A02, null, EnumC84180dC6.A05, "audio/mp4a-latm");
        }
        if (!(abstractC88826ea5 instanceof C83588cz2) && (c87235e5B = (c83587cz1 = (C83587cz1) abstractC88826ea5).A03) != null) {
            c87235e5B.A01.setCallback(new C82090cXB(new C82576cgp(c83587cz1), c87235e5B), c83587cz1.A02);
        }
        abstractC88826ea5.A08 = C0PC.A01;
        AbstractC86738dvJ.A00(handler, interfaceC91509fMM);
    }
}
