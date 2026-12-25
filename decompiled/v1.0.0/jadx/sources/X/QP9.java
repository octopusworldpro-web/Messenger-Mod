package X;

import com.facebook.messaging.aibot.page.customcommand.AiPageCustomCommand;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* loaded from: classes11.dex */
public final class QP9 extends AbstractC24801Rh {
    public MigColorScheme A00;
    public List A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C39851KFq A01 = new C39852KFs().A01(c2kw.A0E, this.A00);
        for (AiPageCustomCommand aiPageCustomCommand : this.A01) {
            C42979Lon c42979Lon = new C42979Lon();
            c42979Lon.A03(aiPageCustomCommand.A04);
            String str = aiPageCustomCommand.A03;
            C65054Vlt.A13(str);
            c42979Lon.A07 = str;
            C42979Lon.A00(A01, c42979Lon);
        }
        return A01.A07();
    }
}
