package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.DeactivateAllEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.text.event.TextChangedEventInternal;
import java.util.HashSet;

/* renamed from: X.bIA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77705bIA implements C95D {
    public UP4 A00;
    public C95I A01;
    public InterfaceC21833ArQ A02;
    public HashSet A03;
    public boolean A04;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A03;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(DeactivateAllEvent.class);
        A15.add(TextChangedEventInternal.class);
        this.A03 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "MontageViewerTextPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof DeactivateAllEvent) {
            if (!this.A04) {
                C95I c95i = this.A01;
                C65054Vlt.A17(c95i, 1);
                c95i.A00 = C5N9.A0k();
                this.A04 = true;
            }
            UP4 up4 = this.A00;
            InterfaceC21833ArQ interfaceC21833ArQ = this.A02;
            C65054Vlt.A13(up4);
            C65054Vlt.A14(interfaceC21833ArQ);
            up4.A01(interfaceC21833ArQ.getText().toString());
            interfaceC21833ArQ.GW6("");
            return;
        }
        if (composerEvent instanceof TextChangedEventInternal) {
            if (!this.A04) {
                C95I c95i2 = this.A01;
                C65054Vlt.A17(c95i2, 1);
                c95i2.A00 = C5N9.A0k();
                this.A04 = true;
            }
            UP4 up42 = this.A00;
            InterfaceC21833ArQ interfaceC21833ArQ2 = this.A02;
            C95I c95i3 = this.A01;
            AbstractC213719y.A1G(up42, interfaceC21833ArQ2, c95i3);
            int CKb = interfaceC21833ArQ2.CKb();
            Number number = (Number) c95i3.A00;
            if (number == null || number.intValue() != CKb) {
                c95i3.A00 = Integer.valueOf(CKb);
            }
            up42.A00(interfaceC21833ArQ2.getText().toString());
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A04) {
            return;
        }
        C95I c95i = this.A01;
        C65054Vlt.A17(c95i, 1);
        c95i.A00 = C5N9.A0k();
        this.A04 = true;
    }
}
