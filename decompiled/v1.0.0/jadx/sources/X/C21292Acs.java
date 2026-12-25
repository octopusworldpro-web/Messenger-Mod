package X;

import android.os.Handler;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationApi;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.Acs, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21292Acs {
    public Long A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final java.util.Map A0E;
    public final java.util.Map A0F;
    public final java.util.Map A0G;
    public final java.util.Map A0H;
    public final java.util.Set A0I;
    public final AbstractC54561Qyw A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final SYW A0M;

    public C21292Acs(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A0K = AbstractC21971Cx.A01(fbUserSession, 65973);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 65993);
        this.A0L = AbstractC21971Cx.A01(fbUserSession, 65978);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 65974);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 65983);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 49579);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 163850);
        this.A03 = new C57762wR(17914);
        this.A0C = new C57762wR(17897);
        this.A04 = new C57742wP(81939);
        this.A07 = new C57762wR(197129);
        this.A0D = new C57762wR(164682);
        this.A0B = new C57762wR(164737);
        this.A0I = new CopyOnWriteArraySet();
        this.A0H = new LinkedHashMap();
        this.A0E = new LinkedHashMap();
        this.A0F = new LinkedHashMap();
        this.A0G = new LinkedHashMap();
        this.A0J = new C51874PnC(this, 1);
        this.A0M = new C51870Pn8(this, 1);
    }

    public static final C21200AbE A00(C21292Acs c21292Acs) {
        Object DrS = c21292Acs.A0K.DrS();
        C65054Vlt.A0r(DrS);
        return (C21200AbE) DrS;
    }

    public static final C21215AbT A01(C21292Acs c21292Acs) {
        return (C21215AbT) AbstractC213519w.A0l(c21292Acs.A0L);
    }

    public static final java.util.Set A02(C21292Acs c21292Acs, long j) {
        java.util.Map map = c21292Acs.A0E;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (C5NB.A0H(A1B) == j) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        return A11.keySet();
    }

    public static final void A03(C21292Acs c21292Acs, EffectItem effectItem, Integer num, String str, String str2) {
        if (!((C68655XWe) AbstractC213519w.A0l(c21292Acs.A07)).A04(effectItem)) {
            C21204AbI c21204AbI = (C21204AbI) AbstractC213519w.A0l(c21292Acs.A05);
            AbstractC168868aK.A06(num, "effectTrigger");
            c21204AbI.A04(new BE4(effectItem, num, null, str, str2));
            C21274AcT c21274AcT = (C21274AcT) AbstractC213519w.A0l(c21292Acs.A06);
            EnumC21305AdH enumC21305AdH = ((BaseItem) effectItem).A04;
            C65054Vlt.A0r(enumC21305AdH);
            c21274AcT.A0P(enumC21305AdH, false, false);
            return;
        }
        long A01 = effectItem.A01();
        AbstractC213619x.A1O(c21292Acs.A0D);
        VideoEffectCommunicationApi A00 = C22548BEa.A00();
        if (A00 != null) {
            A00.setGroupEffectStatus(Long.valueOf(A01), 4);
        }
        Iterator it = c21292Acs.A0I.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }

    public static final void A04(C21292Acs c21292Acs, String str, int i, long j, long j2) {
        long j3 = j2;
        long A08 = AbstractC213819z.A08(c21292Acs.A04);
        if (i == 2) {
            j3 = -1;
        }
        boolean A0x = AnonymousClass002.A0x((j3 > 0L ? 1 : (j3 == 0L ? 0 : -1)));
        java.util.Map map = c21292Acs.A0E;
        if (A0x) {
            Long valueOf = Long.valueOf(j3);
            map.put(str, valueOf);
            java.util.Map map2 = c21292Acs.A0F;
            if (!map2.containsKey(valueOf)) {
                AnonymousClass001.A1H(valueOf, A08, map2);
            }
        } else {
            map.remove(str);
        }
        if (j > 0 && A02(c21292Acs, j).size() == 0) {
            c21292Acs.A0F.remove(Long.valueOf(j));
        }
        EffectItem effectItem = A00(c21292Acs).A00;
        if (effectItem != null && effectItem.A01() == j3) {
            java.util.Map map3 = c21292Acs.A0G;
            Long valueOf2 = Long.valueOf(j3);
            if (!map3.containsKey(valueOf2)) {
                AnonymousClass001.A1H(valueOf2, A08, map3);
            }
        }
        String valueOf3 = String.valueOf(j3);
        if (i == 0 && A00(c21292Acs).A04(valueOf3) == null && A0x) {
            C65054Vlt.A13(str);
            java.util.Map map4 = c21292Acs.A0H;
            if (!map4.containsKey(str)) {
                map4.put(str, str);
            }
            Object obj = map4.get(str);
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            C13Y c13y = c21292Acs.A03;
            ((Handler) AbstractC213519w.A0l(c13y)).removeCallbacksAndMessages(obj);
            ((Handler) AbstractC213519w.A0l(c13y)).postAtTime(new SFB(c21292Acs, valueOf3, str), obj, SystemClock.uptimeMillis());
        }
        if (AbstractC166118Or.A0U(c21292Acs.A0A).EQq()) {
            return;
        }
        Iterator it = c21292Acs.A0I.iterator();
        while (it.hasNext()) {
            ((QyT) it.next()).A02(str, j, j3);
        }
    }

    public void A05(long j, String str, Integer num, String str2) {
        String valueOf = String.valueOf(j);
        EffectItem A04 = A00(this).A04(valueOf);
        C21200AbE A00 = A00(this);
        EffectItem effectItem = A00.A00;
        if (effectItem == null || effectItem.A01() != j) {
            EffectItem effectItem2 = A00.A02;
            if (effectItem2 == null || effectItem2.A01() != j) {
                C13Y c13y = this.A02;
                if (((C21226Abe) AbstractC213519w.A0l(c13y)).A03 == EnumC21228Abg.A03 || ((C21226Abe) AbstractC213519w.A0l(c13y)).A03 == EnumC21228Abg.A04) {
                    return;
                }
                if (A04 != null) {
                    A03(this, A04, num, str2, str);
                } else {
                    this.A00 = Long.valueOf(j);
                    ((Handler) AbstractC213519w.A0l(this.A03)).post(new SIW(this, num, valueOf, str2, str, j));
                }
            }
        }
    }

    public void A06(QyT qyT) {
        C65054Vlt.A17(qyT, 0);
        java.util.Set set = this.A0I;
        set.add(qyT);
        if (set.size() == 1) {
            InterfaceC57863Sfh interfaceC57863Sfh = (InterfaceC57863Sfh) this.A09.DrS();
            if (interfaceC57863Sfh != null) {
                interfaceC57863Sfh.A8a(this.A0M);
            }
            A00(this).A09(this.A0J);
        }
    }

    public void A07(QyT qyT) {
        C65054Vlt.A13(qyT);
        java.util.Set set = this.A0I;
        set.remove(qyT);
        if (set.isEmpty()) {
            InterfaceC57863Sfh interfaceC57863Sfh = (InterfaceC57863Sfh) this.A09.DrS();
            if (interfaceC57863Sfh != null) {
                interfaceC57863Sfh.G5q(this.A0M);
            }
            A00(this).A0A(this.A0J);
        }
    }
}
