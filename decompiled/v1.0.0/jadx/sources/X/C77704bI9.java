package X;

import android.text.TextWatcher;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.text.event.ComposerSendKeyEvent;
import com.facebook.xapp.messaging.composer.text.event.InsertTextEvent;
import java.util.HashSet;

/* renamed from: X.bI9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77704bI9 implements C95D {
    public DtX A00;
    public InterfaceC21833ArQ A01;
    public HashSet A02;
    public boolean A03;
    public boolean A04;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A02;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(InsertTextEvent.class);
        A15.add(ComposerSendKeyEvent.class);
        this.A02 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "OrcaTextPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C65054Vlt.A14(composerEvent);
        if (composerEvent instanceof InsertTextEvent) {
            InterfaceC21833ArQ interfaceC21833ArQ = this.A01;
            C65054Vlt.A14(interfaceC21833ArQ);
            interfaceC21833ArQ.AAD(((InsertTextEvent) composerEvent).A00);
        } else if (composerEvent instanceof ComposerSendKeyEvent) {
            InterfaceC21833ArQ interfaceC21833ArQ2 = this.A01;
            C65054Vlt.A14(interfaceC21833ArQ2);
            interfaceC21833ArQ2.Aom(((ComposerSendKeyEvent) composerEvent).A00);
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (this.A03) {
            return;
        }
        C1837791o c1837791o = (C1837791o) AbstractC166108Oq.A0W(interfaceC80773c9o, C1837791o.class);
        DtX dtX = this.A00;
        boolean z2 = this.A04;
        C65054Vlt.A0w(dtX);
        C9DX c9dx = c1837791o.A00;
        if (c9dx == null) {
            c9dx = new C9DX(new TextWatcher[0]);
            C9DY c9dy = new C9DY(c1837791o);
            c9dy.A00 = c9dx;
            interfaceC80773c9o.GFU(new C1837791o(c9dy));
            C43612M7j c43612M7j = new C43612M7j(c9dx);
            C8G0 c8g0 = ((C1415575j) dtX).A00.A06;
            if (c8g0 == null) {
                throw AnonymousClass001.A0Q();
            }
            c8g0.Bls().A02.A03.add(c43612M7j);
        }
        if (z2) {
            c9dx.A00(new C186519Dd(c1417576e));
        }
        this.A03 = true;
    }
}
