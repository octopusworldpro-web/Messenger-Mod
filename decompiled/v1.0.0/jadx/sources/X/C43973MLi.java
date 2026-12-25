package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.HashSet;

/* renamed from: X.MLi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43973MLi implements C95D {
    public Fragment A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public C95I A03;
    public C95I A04;
    public HashSet A05;
    public boolean A06;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A05;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(CtaClickEvent.class);
        A15.add(DataSourceComposerEvent.class);
        this.A05 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "InThreadJoinCtaHandlerPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof CtaClickEvent) {
            if (!this.A06) {
                this.A06 = true;
            }
            ThreadKey threadKey = this.A02;
            FbUserSession fbUserSession = this.A01;
            LOW.A00(this.A00, fbUserSession, (C187599Ip) this.A03.A00, (C187619Ir) this.A04.A00, threadKey, c1417576e, (CtaClickEvent) composerEvent);
            return;
        }
        if (composerEvent instanceof DataSourceComposerEvent) {
            Object obj = ((DataSourceComposerEvent) composerEvent).A00;
            if (obj instanceof C131976kS) {
                if (!this.A06) {
                    this.A06 = true;
                }
                C65054Vlt.A18(obj, AbstractC166098Op.A00(29));
                C131976kS c131976kS = (C131976kS) obj;
                C95I c95i = this.A03;
                C95I c95i2 = this.A04;
                AbstractC213719y.A1G(c131976kS, c95i, c95i2);
                HeterogeneousMap A00 = c131976kS.A00();
                c95i.A00 = A00.A05(C187599Ip.A03);
                c95i2.A00 = A00.A05(C187619Ir.A02);
            }
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A06) {
            return;
        }
        this.A06 = true;
    }
}
