package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.rsys.call.gen.CallModel;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class SIU implements Runnable {
    public static final String __redex_internal_original_name = "PeerEffectUpdateListener$onDataReceived$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C6JH A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public SIU(C6JH c6jh, String str, String str2, int i, long j, long j2) {
        this.A03 = c6jh;
        this.A05 = str;
        this.A04 = str2;
        this.A02 = j;
        this.A01 = j2;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbUserSession fbUserSession = this.A03.A00;
        C21211AbP c21211AbP = (C21211AbP) AbstractC213519w.A0m(AbstractC28461dY.A02(fbUserSession, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
        C21292Acs c21292Acs = (C21292Acs) AbstractC21971Cx.A07(fbUserSession, 1, 65998);
        String str = this.A05;
        int hashCode = str.hashCode();
        if (hashCode == -41932892) {
            if (str.equals(AbstractC166098Op.A00(1917))) {
                String str2 = this.A04;
                long j = this.A02;
                long j2 = this.A01;
                int i = this.A00;
                long A0A = AbstractC166128Os.A0A(AbstractC213519w.A0k(str2, c21292Acs.A0E));
                if (j != -1) {
                    A0A = j;
                }
                C21292Acs.A04(c21292Acs, str2, i, A0A, j2);
                return;
            }
            return;
        }
        if (hashCode == 283905024) {
            if (str.equals(AbstractC166098Op.A00(1918))) {
                long j3 = this.A01;
                String str3 = this.A04;
                C54974REd c54974REd = (C54974REd) c21211AbP.A07.DrS();
                synchronized (c54974REd) {
                    java.util.Map map = c54974REd.A03;
                    Long valueOf = Long.valueOf(j3);
                    java.util.Set set = (java.util.Set) map.get(valueOf);
                    if (set != null) {
                        set.remove(str3);
                        if (set.isEmpty()) {
                            map.remove(valueOf);
                            C54974REd.A00(c54974REd, j3);
                        }
                    }
                    if (map.isEmpty()) {
                        ((InterfaceC57863Sfh) AbstractC213519w.A0l(c54974REd.A01)).G5q(c54974REd.A02);
                        c54974REd.A04.clear();
                    }
                }
                EffectItem A04 = C21211AbP.A00(c21211AbP).A04(String.valueOf(j3));
                if (A04 == null || !A04.A05()) {
                    return;
                }
                Iterator it = c21211AbP.A0A.iterator();
                while (it.hasNext()) {
                    it.next();
                }
                return;
            }
            return;
        }
        if (hashCode == 1750873851 && str.equals(AbstractC166098Op.A00(1919))) {
            long j4 = this.A01;
            String str4 = this.A04;
            C54974REd c54974REd2 = (C54974REd) c21211AbP.A07.DrS();
            synchronized (c54974REd2) {
                java.util.Map map2 = c54974REd2.A03;
                Long valueOf2 = Long.valueOf(j4);
                if (map2.containsKey(valueOf2)) {
                    java.util.Set set2 = (java.util.Set) map2.get(valueOf2);
                    if (set2 != null) {
                        set2.add(str4);
                    }
                } else {
                    HashSet A15 = AnonymousClass001.A15();
                    A15.add(str4);
                    map2.put(valueOf2, A15);
                }
                CallModel A0T = AbstractC51771PlN.A0T(c54974REd2.A00);
                if (map2.size() == 1) {
                    c54974REd2.A04.addAll(AbstractC21496Ah1.A09(A0T));
                    ((InterfaceC57863Sfh) AbstractC213519w.A0l(c54974REd2.A01)).A8a(c54974REd2.A02);
                }
            }
            C21200AbE A00 = C21211AbP.A00(c21211AbP);
            String valueOf3 = String.valueOf(j4);
            EffectItem A042 = A00.A04(valueOf3);
            if (A042 == null || !A042.A05()) {
                return;
            }
            for (AbstractC53998QoA abstractC53998QoA : c21211AbP.A0A) {
                if (abstractC53998QoA instanceof C51872PnA) {
                    C51872PnA c51872PnA = (C51872PnA) abstractC53998QoA;
                    if (c51872PnA.$t == 0) {
                        C21207AbL c21207AbL = (C21207AbL) c51872PnA.A00;
                        EffectItem A043 = C21207AbL.A02(c21207AbL).A04(valueOf3);
                        if (A043 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c21207AbL.A0G(EnumC21225Abd.A07, A043, false);
                    } else {
                        continue;
                    }
                }
            }
        }
    }
}
