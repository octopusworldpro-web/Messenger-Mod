package X;

import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapStepLauncher;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import java.io.File;
import java.io.IOException;

/* renamed from: X.XwQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69876XwQ implements InterfaceC71119Yd4 {
    public final /* synthetic */ MsgrQuicksnapStepLauncher A00;
    public final /* synthetic */ InterfaceC71369YhE A01;
    public final /* synthetic */ MsgrQuicksnapSendFile A02;
    public final /* synthetic */ XIQ A03;

    public C69876XwQ(MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher, InterfaceC71369YhE interfaceC71369YhE, MsgrQuicksnapSendFile msgrQuicksnapSendFile, XIQ xiq) {
        this.A00 = msgrQuicksnapStepLauncher;
        this.A02 = msgrQuicksnapSendFile;
        this.A03 = xiq;
        this.A01 = interfaceC71369YhE;
    }

    @Override // X.InterfaceC71119Yd4
    public final void ACE(InterfaceC71773YoA interfaceC71773YoA) {
        File file;
        MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher = this.A00;
        MsgrQuicksnapSendFile msgrQuicksnapSendFile = this.A02;
        XIQ xiq = this.A03;
        InterfaceC71369YhE interfaceC71369YhE = this.A01;
        if (!(interfaceC71773YoA instanceof C69911Xx0) || (file = ((C69911Xx0) interfaceC71773YoA).A00) == null) {
            return;
        }
        try {
            if (interfaceC71369YhE.ERc(msgrQuicksnapSendFile.A0F) || interfaceC71369YhE.ERe()) {
                file.delete();
                return;
            }
            C68924XeS c68924XeS = xiq.A02;
            Integer num = C0PC.A0N;
            C65054Vlt.A14(file);
            c68924XeS.A08(msgrQuicksnapSendFile, C68924XeS.A01(msgrQuicksnapSendFile, c68924XeS, file, num), file, false);
            C1FN.A06(msgrQuicksnapStepLauncher.A08.A0A, YVZ.A02(msgrQuicksnapStepLauncher, msgrQuicksnapSendFile, null, 53), msgrQuicksnapStepLauncher.A0I);
        } catch (IOException e) {
            file.delete();
            AbstractC65048Vlm.A1U(e, "A card thumbnail wasn't placed");
        }
    }
}
