package X;

import androidx.fragment.app.Fragment;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.cutouts.event.LaunchCutoutStickerFlowEvent;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes14.dex */
public final class ZIY extends AbstractC39823KEn {
    public final Fragment A00;
    public final C1835890s A01;
    public final C1835190l A02;
    public final InterfaceC80773c9o A03;
    public final C1417576e A04;
    public final AnonymousClass959 A05;
    public final InterfaceC64400Vb7 A06;
    public final InterfaceC102348j4H A07;
    public final C77908bLV A08;

    public ZIY(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, AnonymousClass959 anonymousClass959, C77908bLV c77908bLV) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, anonymousClass959);
        this.A04 = c1417576e;
        this.A03 = interfaceC80773c9o;
        this.A05 = anonymousClass959;
        this.A08 = c77908bLV;
        this.A00 = c77908bLV.A00;
        this.A02 = c77908bLV.A02;
        this.A06 = c77908bLV.A03;
        this.A01 = c77908bLV.A01;
        this.A07 = c77908bLV.A04;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "CutoutStickerNuxPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.composer.suggested.event.ActivateSuggested")) {
            if (!str.equals(AbstractC166098Op.A00(FilterIds.CREMA))) {
                throw AbstractC213819z.A0N(str);
            }
            C1835190l c1835190l = this.A02;
            InterfaceC64400Vb7 interfaceC64400Vb7 = this.A06;
            AbstractC61907USr.A01(c1835190l, this.A05.A00(), this.A04, (LaunchCutoutStickerFlowEvent) interfaceC85054Lj, interfaceC64400Vb7, this.A07);
            return;
        }
        Fragment fragment = this.A00;
        C1835190l c1835190l2 = this.A02;
        InterfaceC64400Vb7 interfaceC64400Vb72 = this.A06;
        C1835890s c1835890s = this.A01;
        Capabilities A00 = this.A05.A00();
        C91a Azs = this.A03.Azs(C92y.class);
        if (Azs == null) {
            throw AnonymousClass001.A0O();
        }
        AbstractC61907USr.A00(fragment, c1835890s, c1835190l2, A00, (C92y) Azs, interfaceC64400Vb72, this.A07);
    }
}
