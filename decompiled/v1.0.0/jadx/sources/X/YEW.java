package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes13.dex */
public final class YEW implements Runnable {
    public static final String __redex_internal_original_name = "MSGR2MSessionValidator$cleanupRunnable$1";
    public final /* synthetic */ C68465XLm A00;

    public YEW(C68465XLm c68465XLm) {
        this.A00 = c68465XLm;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        XKM xkm;
        Long valueOf;
        Long l;
        C67613Wtz c67613Wtz;
        String str;
        int i;
        boolean z2;
        C68465XLm c68465XLm = this.A00;
        long A07 = AbstractC213819z.A07(c68465XLm.A01);
        FbUserSession A03 = AbstractC61783Aq.A03();
        ArrayList A11 = AnonymousClass001.A11();
        synchronized (c68465XLm.A03) {
            ConcurrentHashMap concurrentHashMap = c68465XLm.A06;
            Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
            while (A17.hasNext()) {
                AbstractC67259WoE abstractC67259WoE = (AbstractC67259WoE) AbstractC57875Sfu.A0r((Map.Entry) AbstractC213619x.A0U(A17));
                if (A07 - (abstractC67259WoE instanceof C66517WWg ? ((C66517WWg) abstractC67259WoE).A01 : ((C66516WWf) abstractC67259WoE).A01) >= 30000) {
                    A11.add(abstractC67259WoE);
                    A17.remove();
                }
            }
            if (concurrentHashMap.isEmpty()) {
                c68465XLm.A07 = false;
            } else {
                c68465XLm.A00.postDelayed(c68465XLm.A04, 30000L);
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            AbstractC67259WoE abstractC67259WoE2 = (AbstractC67259WoE) it.next();
            if (abstractC67259WoE2 instanceof C66517WWg) {
                z2 = true;
                xkm = (XKM) AbstractC213519w.A0l(c68465XLm.A02);
                C66517WWg c66517WWg = (C66517WWg) abstractC67259WoE2;
                int i2 = c66517WWg.A00;
                C67909WzG c67909WzG = c66517WWg.A02;
                String str2 = c67909WzG.A01;
                l = Long.valueOf(c67909WzG.A00);
                c67613Wtz = null;
                valueOf = null;
                str = str2;
                i = i2;
                z = true;
            } else {
                if (!(abstractC67259WoE2 instanceof C66516WWf)) {
                    throw AbstractC213519w.A1A();
                }
                z = true;
                xkm = (XKM) AbstractC213519w.A0l(c68465XLm.A02);
                C66516WWf c66516WWf = (C66516WWf) abstractC67259WoE2;
                int i3 = c66516WWf.A00;
                C67937Wzi c67937Wzi = c66516WWf.A02;
                String str3 = c67937Wzi.A02;
                valueOf = Long.valueOf(c67937Wzi.A00);
                l = null;
                c67613Wtz = c67937Wzi.A01;
                str = str3;
                i = i3;
                z2 = false;
            }
            xkm.A00(c67613Wtz, A03, l, valueOf, str, i, z2, z);
        }
        long currentTimeMillis = System.currentTimeMillis();
        Iterator A172 = AnonymousClass001.A17(c68465XLm.A05);
        while (A172.hasNext()) {
            long A04 = currentTimeMillis - AnonymousClass001.A04(AbstractC57875Sfu.A0r((Map.Entry) AbstractC213619x.A0U(A172)));
            if (A04 >= 60000 || A04 < 0) {
                A172.remove();
            }
        }
    }
}
