package X;

import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import java.io.File;
import java.util.LinkedHashMap;

/* renamed from: X.VsQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65427VsQ implements InterfaceC38706Jns {
    public final int $t;
    public final Object A00;

    public C65427VsQ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC38706Jns
    public final void Acv() {
        Object obj;
        switch (this.$t) {
            case 0:
                ((LruCache) this.A00).evictAll();
                return;
            case 1:
                C7IH.A0B((File) AbstractC27618Dvy.A0i(this.A00));
                return;
            case 2:
                ((C29014EhL) this.A00).A00.incrementAndGet();
                return;
            case 3:
                C65107Vmr c65107Vmr = (C65107Vmr) this.A00;
                c65107Vmr.A0A = true;
                AbstractC23096Bae.A1Y(c65107Vmr.A07);
                HatchInboxRowRepositoryCore hatchInboxRowRepositoryCore = c65107Vmr.A05;
                if (hatchInboxRowRepositoryCore != null) {
                    hatchInboxRowRepositoryCore.A0S.Aa3(null);
                    hatchInboxRowRepositoryCore.A05.removeCallbacksAndMessages(null);
                    return;
                }
                return;
            case 4:
                FSS fss = (FSS) this.A00;
                Object obj2 = fss.A05;
                synchronized (obj2) {
                    fss.A07.incrementAndGet();
                    fss.A09.Aa3(null);
                    EOS eos = fss.A0D;
                    if (eos != null) {
                        eos.A09.AdM(null);
                        eos.A08.Aa3(null);
                    }
                    fss.A0D = null;
                    ((C68685XZg) fss.A04.DrS()).A02();
                    FSS.A00(fss);
                    obj = obj2;
                    break;
                }
            case 5:
                C68676XYt c68676XYt = (C68676XYt) this.A00;
                LinkedHashMap linkedHashMap = c68676XYt.A02;
                synchronized (linkedHashMap) {
                    linkedHashMap.clear();
                    c68676XYt.A00 = AnonymousClass001.A0W();
                    obj = linkedHashMap;
                    break;
                }
            case 6:
                ((C68806XcD) this.A00).A05();
                return;
            default:
                AbstractC213519w.A1U(this.A00);
                return;
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
