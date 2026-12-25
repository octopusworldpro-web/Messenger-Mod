package X;

import com.oculus.settings.SettingsSyncData;
import java.io.Writer;

/* renamed from: X.5aP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108125aP {
    public boolean A00;
    public boolean A01;
    public final Writer A02;

    public C108125aP(Writer writer) {
        this.A02 = writer;
    }

    public static void A00(C108125aP c108125aP) {
        Writer writer;
        int i;
        if (c108125aP.A00) {
            writer = c108125aP.A02;
            i = 44;
        } else {
            c108125aP.A00 = true;
            writer = c108125aP.A02;
            i = SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER;
        }
        writer.write(i);
    }

    public void A01(AbstractC15490sN abstractC15490sN) {
        Writer writer;
        if (this.A01) {
            writer = this.A02;
            writer.write(44);
        } else {
            A00(this);
            writer = this.A02;
            writer.write("\"data\":[");
            this.A01 = true;
        }
        InterfaceC15500sO interfaceC15500sO = abstractC15490sN.A02;
        if (interfaceC15500sO == null) {
            throw new AssertionError("No encoder set, please call setEncoder() first!");
        }
        interfaceC15500sO.AsN(abstractC15490sN, writer);
    }
}
