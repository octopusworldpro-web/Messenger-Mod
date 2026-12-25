package X;

import com.facebook.messaging.composer.stax.theme.model.MigComposerColorTheme;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;

/* renamed from: X.ZGf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72690ZGf extends AbstractC39823KEn {
    public C77788bJV A00;
    public InterfaceC80773c9o A01;

    @Override // X.C1KN
    public String Dkh() {
        return "ColorSchemePluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC71805Yoi.A1S(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
        if (obj instanceof MigComposerColorTheme) {
            MigComposerColorTheme migComposerColorTheme = (MigComposerColorTheme) obj;
            InterfaceC80773c9o interfaceC80773c9o = this.A01;
            C65054Vlt.A13(interfaceC80773c9o);
            C65054Vlt.A14(migComposerColorTheme);
            interfaceC80773c9o.GFU(AbstractC1838391u.A00(migComposerColorTheme));
        }
    }
}
