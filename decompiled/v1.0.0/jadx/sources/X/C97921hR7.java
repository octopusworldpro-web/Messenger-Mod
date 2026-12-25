package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hR7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97921hR7 {
    public boolean A00;
    public final boolean A01;
    public final String A02;
    public final C23981Ls A03 = new C23981Ls();
    public final /* synthetic */ C86929dyg A04;

    public C97921hR7(C86929dyg c86929dyg, String str, boolean z) {
        this.A04 = c86929dyg;
        this.A02 = str;
        this.A01 = z;
    }

    public static final void A00(C97921hR7 c97921hR7, boolean z, boolean z2) {
        c97921hR7.A03.clear();
        if (z) {
            c97921hR7.A04.A08 = c97921hR7.A02;
        }
        if (z2) {
            c97921hR7.A04.A07 = c97921hR7.A02;
        }
        c97921hR7.A04.A03.set(false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0048, code lost:
    
        if (r1.isEmpty() == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004a, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0051, code lost:
    
        if (X.C86929dyg.A00(r9.A04) == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0055, code lost:
    
        if (r9.A00 != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0057, code lost:
    
        A00(r9, r1, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005e, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005c, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005b, code lost:
    
        r1 = false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01() {
        C86929dyg c86929dyg;
        C95674giT c95674giT;
        C97305hDp c97305hDp;
        while (true) {
            try {
                C23981Ls c23981Ls = this.A03;
                boolean z = true;
                if (!c23981Ls.isEmpty()) {
                    c86929dyg = this.A04;
                    if (!C86929dyg.A00(c86929dyg)) {
                        break;
                    }
                    c95674giT = (C95674giT) c23981Ls.removeFirst();
                    c97305hDp = c95674giT.A00;
                    if (!c97305hDp.A04 || (this.A01 && !AbstractC213719y.A1a(c86929dyg.A06))) {
                        break;
                    } else {
                        this.A00 = true;
                    }
                } else {
                    break;
                }
            } catch (Throwable th) {
                A00(this, false, false);
                if ((th instanceof Error) && !(th instanceof OutOfMemoryError)) {
                    throw th;
                }
                return;
            }
        }
        C99027hvO c99027hvO = new C99027hvO(this, c95674giT, c86929dyg);
        c86929dyg.A00.FwK(c99027hvO, c97305hDp, c86929dyg.A01, new C100739iXO(this, c95674giT, c86929dyg), AnonymousClass002.A10(c95674giT.A01));
    }

    public final void A02(C97305hDp c97305hDp, Function1 function1) {
        if (!AbstractC97693hLj.A00(c97305hDp) || c97305hDp.A04 || c97305hDp.A00 > MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG) {
            return;
        }
        C23981Ls c23981Ls = this.A03;
        C95674giT c95674giT = new C95674giT();
        c95674giT.A00 = c97305hDp;
        c95674giT.A01 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c23981Ls.addLast(c95674giT);
    }

    public final void A03(List list) {
        C65054Vlt.A13(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C97305hDp c97305hDp = (C97305hDp) it.next();
            C23981Ls c23981Ls = this.A03;
            C65054Vlt.A13(c97305hDp);
            C95674giT c95674giT = new C95674giT();
            c95674giT.A00 = c97305hDp;
            c95674giT.A01 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c23981Ls.addLast(c95674giT);
        }
    }
}
