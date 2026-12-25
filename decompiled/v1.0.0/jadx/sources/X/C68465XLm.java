package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.XLm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68465XLm {
    public volatile boolean A07;
    public final C13Y A01 = C57742wP.A01();
    public final C13Y A02 = C57762wR.A00(197066);
    public final ConcurrentHashMap A06 = C5N9.A15();
    public final ConcurrentHashMap A05 = C5N9.A15();
    public final Handler A00 = AnonymousClass001.A07();
    public final Object A03 = AnonymousClass001.A0W();
    public final Runnable A04 = new YEW(this);

    public void A00(FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A17(str, 1);
        int hashCode = str.hashCode();
        long A07 = AbstractC213819z.A07(this.A01);
        synchronized (this.A03) {
            ConcurrentHashMap concurrentHashMap = this.A05;
            Integer valueOf = Integer.valueOf(hashCode);
            AbstractC213519w.A1V(valueOf, concurrentHashMap, System.currentTimeMillis());
            ConcurrentHashMap concurrentHashMap2 = this.A06;
            AbstractC67259WoE abstractC67259WoE = (AbstractC67259WoE) concurrentHashMap2.get(valueOf);
            if (abstractC67259WoE == null) {
                C67909WzG c67909WzG = new C67909WzG();
                c67909WzG.A00 = A07;
                c67909WzG.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C66517WWg c66517WWg = new C66517WWg();
                c66517WWg.A01 = A07;
                c66517WWg.A00 = hashCode;
                c66517WWg.A03 = str;
                c66517WWg.A02 = c67909WzG;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                concurrentHashMap2.put(valueOf, c66517WWg);
                if (!this.A07) {
                    this.A07 = true;
                    this.A00.postDelayed(this.A04, 30000L);
                }
            } else if (abstractC67259WoE instanceof C66516WWf) {
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C67937Wzi c67937Wzi = ((C66516WWf) abstractC67259WoE).A02;
                C65054Vlt.A0x(c67937Wzi);
                concurrentHashMap2.remove(valueOf);
                XKM xkm = (XKM) AbstractC213519w.A0l(this.A02);
                String str3 = c67937Wzi.A02;
                xkm.A00(c67937Wzi.A01, fbUserSession, Long.valueOf(A07), Long.valueOf(c67937Wzi.A00), str3, hashCode, true, false);
            } else if (!(abstractC67259WoE instanceof C66517WWg)) {
                throw AbstractC213519w.A1A();
            }
        }
    }
}
