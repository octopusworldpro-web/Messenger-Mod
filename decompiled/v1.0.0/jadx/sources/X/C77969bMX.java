package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import com.facebook.messaging.reverb.threadview.datasource.subscription.TamOptimisticMessageQuery;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeAuthDataReceivedEvent;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationDispatchMode;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.MessagingSendGifMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.MediaGroup;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.MessagingSendPhotoMutationData;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.bMX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77969bMX implements InterfaceC50975PUn {
    public static final C74396a9c A0R;
    public static final C197799n9 A0S;
    public static final java.util.Set A0T;
    public int A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public ThreadKey A05;
    public C75880ac5 A06;
    public C76465apL A07;
    public TamOptimisticMessageQuery A08;
    public C74397a9d A09;
    public InterfaceC84244Ha A0A;
    public C71879YqJ A0B;
    public C58992yb A0C;
    public InterfaceC64398Vb5 A0D;
    public java.util.Map A0E;
    public Function0 A0F;
    public Function0 A0G;
    public InterfaceC27704DxS A0H;
    public C3F6 A0I;
    public InterfaceC23883BqS A0J;
    public InterfaceC23883BqS A0K;
    public InterfaceC23883BqS A0L;
    public InterfaceC23883BqS A0M;
    public InterfaceC23883BqS A0N;
    public boolean A0O;
    public boolean A0P;
    public volatile Long A0Q;

    static {
        C197799n9 c197799n9 = new C197799n9(C92368fay.A00);
        A0S = c197799n9;
        A0T = AbstractC27619Dvz.A0k("advanced_crypto_transport_messages", "client_attachments", "client_messages", "client_messages_extensions");
        C92366faw c92366faw = C92366faw.A00;
        C74396a9c c74396a9c = new C74396a9c();
        c74396a9c.A02 = c92366faw;
        c74396a9c.A01 = c197799n9;
        c74396a9c.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0R = c74396a9c;
    }

    public static long A00(Iterator it) {
        Long A1f = AbstractC71823YpB.A1f(((C24154Bvk) it.next()).A0R());
        if (A1f != null) {
            return A1f.longValue();
        }
        return Long.MAX_VALUE;
    }

    public static final java.util.Map A01(List list) {
        MediaGroup mediaGroup;
        String str;
        ArrayList A1D = AbstractC32166Gq1.A1D(list);
        for (Object obj : list) {
            if (AbstractC1610381r.A00(((C146687Wx) obj).A04)) {
                A1D.add(obj);
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            InterfaceC80680c88 interfaceC80680c88 = ((C146687Wx) it.next()).A07;
            if (interfaceC80680c88 instanceof MessagingSendPhotoMutationData) {
                mediaGroup = ((MessagingSendPhotoMutationData) interfaceC80680c88).A00;
            } else if (interfaceC80680c88 instanceof MessagingSendGifMutationData) {
                mediaGroup = ((MessagingSendGifMutationData) interfaceC80680c88).A02;
            }
            if (mediaGroup != null && (str = mediaGroup.A02) != null) {
                A11.add(str);
            }
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        for (Object obj2 : A11) {
            Object obj3 = A112.get(obj2);
            if (obj3 == null && !A112.containsKey(obj2)) {
                obj3 = new C2MW();
            }
            C2MW c2mw = (C2MW) obj3;
            c2mw.element++;
            A112.put(obj2, c2mw);
        }
        Iterator A17 = AnonymousClass001.A17(A112);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            C65054Vlt.A18(A1B, C5N8.A00(100));
            C39311zv.A02(A1B).setValue(Integer.valueOf(((C2MW) A1B.getValue()).element));
        }
        return C39311zv.A03(A112);
    }

    public static final java.util.Set A02(List list, List list2, java.util.Map map) {
        C24981So c24981So = new C24981So();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C76239ajo c76239ajo = (C76239ajo) it.next();
            if (A04(c76239ajo, list2, map)) {
                String C3i = c76239ajo.A00.C3i();
                if (C3i == null) {
                    throw AnonymousClass001.A0Q();
                }
                c24981So.add(C3i);
            }
        }
        return C3EY.A04(c24981So);
    }

    public static final void A03(C77969bMX c77969bMX) {
        C74397a9d c74397a9d = c77969bMX.A09;
        boolean z = c77969bMX.A0O;
        VUS vus = new VUS(c77969bMX, 51);
        C1LZ.A03.d(AbstractC27616Dvw.A00(417), C0PJ.A0X("[TamSendBasedUpgradeNotice] Loading send-based upgrade notice, threadPk=", c74397a9d.A00));
        C1FN.A07(new C27687DxB(vus, c74397a9d, null, 3, z), c74397a9d.A02);
    }

    public static final boolean A04(C76239ajo c76239ajo, List list, java.util.Map map) {
        Integer C3s;
        int intValue;
        int i;
        InterfaceC101485ipC interfaceC101485ipC = c76239ajo.A00;
        String C3i = interfaceC101485ipC.C3i();
        if (C3i != null && (C3s = interfaceC101485ipC.C3s()) != null && (intValue = C3s.intValue()) > 1) {
            if ((list instanceof Collection) && list.isEmpty()) {
                i = 0;
            } else {
                Iterator it = list.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (C3i.equals(((C65073VmG) it.next()).A00.Cnd(-1731749247)) && (i = i + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
            }
            if (i + AnonymousClass001.A00(map.getOrDefault(C3i, 0)) < intValue) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC50975PUn
    public C75880ac5 Cza() {
        return this.A06;
    }

    @Override // X.InterfaceC50975PUn
    public void FLb() {
        C1LZ.A03.d("E2eeMessageListEnricher", C0PJ.A0Z("Thread has no messages yet for threadPk=", this.A05.A01, ", treating as empty message list"));
        InterfaceC23883BqS interfaceC23883BqS = this.A0J;
        C92368fay c92368fay = C92368fay.A00;
        C3B1.A08(interfaceC23883BqS, new C75910aci(c92368fay, c92368fay, false, false));
    }

    @Override // X.InterfaceC50975PUn
    public void FLc(List list, List list2, boolean z, boolean z2) {
        C76465apL c76465apL;
        Long l;
        java.util.Map map;
        E2EEMutationExtras e2EEMutationExtras;
        C22981Hk c22981Hk = (C22981Hk) AbstractC213519w.A0l(this.A04);
        int i = this.A00;
        MDCoreE2eeAuthDataReceivedEvent mDCoreE2eeAuthDataReceivedEvent = new MDCoreE2eeAuthDataReceivedEvent("mdcore/e2ee/subscription/auth_data_received");
        mDCoreE2eeAuthDataReceivedEvent.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        PRETracerKt.A02(mDCoreE2eeAuthDataReceivedEvent, c22981Hk);
        C1LZ c1lz = C1LZ.A03;
        int size = list.size();
        long j = this.A05.A01;
        Function0 function0 = this.A0G;
        Object invoke = function0.invoke();
        int size2 = list2.size();
        StringBuilder A0u = AnonymousClass001.A0u(size, "onMessageListUpdate: ");
        A0u.append(" messages, hasMoreOlder ");
        A0u.append(z);
        A0u.append(", hasMoreNewer ");
        A0u.append(z2);
        String A00 = AbstractC27616Dvw.A00(81);
        A0u.append(A00);
        A0u.append(j);
        A0u.append(", threadFbId=");
        A0u.append(invoke);
        c1lz.d("E2eeMessageListEnricher", AbstractC213719y.A0t(", mutation size=", A0u, size2));
        InterfaceC23883BqS interfaceC23883BqS = this.A0J;
        List A1n = AbstractC71845Ypb.A1n(list, 11);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list2) {
            C146687Wx c146687Wx = (C146687Wx) obj;
            C65054Vlt.A13(c146687Wx);
            if (c146687Wx.A07 instanceof InterfaceC80617c73) {
                A11.add(obj);
            }
        }
        C3B1.A08(interfaceC23883BqS, new C75910aci(A1n, A11, z, z2));
        InterfaceC23883BqS interfaceC23883BqS2 = this.A0K;
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : list2) {
            C146687Wx c146687Wx2 = (C146687Wx) obj2;
            C65054Vlt.A13(c146687Wx2);
            java.util.Set set = AbstractC75235aNy.A00;
            InterfaceC80680c88 interfaceC80680c88 = c146687Wx2.A07;
            if (set.contains(interfaceC80680c88.getType())) {
                try {
                    if (!(interfaceC80680c88 instanceof InterfaceC80618c74) || (map = ((InterfaceC80618c74) interfaceC80680c88).BtU()) == null) {
                        map = C92366faw.A00;
                    }
                    String A0i = AnonymousClass001.A0i("e2eeMutationExtras", map);
                    e2EEMutationExtras = (E2EEMutationExtras) (A0i != null ? (InterfaceC27345Dqr) C32Z.A03.A00(A0i, AbstractC45135MnE.A0x(E2EEMutationExtras.class)) : null);
                } catch (IllegalArgumentException unused) {
                }
                if ((e2EEMutationExtras != null ? e2EEMutationExtras.A00 : null) != E2EEMutationDispatchMode.A04) {
                    A112.add(obj2);
                }
            }
        }
        Long l2 = null;
        C62403Db.A00(null, A112, (C62403Db) interfaceC23883BqS2);
        if (!z) {
            Iterator it = list.iterator();
            if (it.hasNext()) {
                l2 = Long.valueOf(A00(it));
                while (it.hasNext()) {
                    Long valueOf = Long.valueOf(A00(it));
                    if (l2.compareTo(valueOf) > 0) {
                        l2 = valueOf;
                    }
                }
            }
            this.A0Q = l2;
        }
        Iterator it2 = list.iterator();
        if (it2.hasNext()) {
            Long valueOf2 = Long.valueOf(A00(it2));
            while (it2.hasNext()) {
                Long valueOf3 = Long.valueOf(A00(it2));
                if (valueOf2.compareTo(valueOf3) > 0) {
                    valueOf2 = valueOf3;
                }
            }
            long longValue = valueOf2.longValue();
            if (longValue != Long.MAX_VALUE && (c76465apL = this.A07) != null && !c76465apL.A07 && !c76465apL.A08 && (l = c76465apL.A05) != null) {
                long longValue2 = l.longValue();
                if (longValue < longValue2) {
                    long j2 = c76465apL.A00;
                    StringBuilder A12 = C5NA.A12("[TamPreload] MDCore passed TAM range, triggering load. mdcoreMin=", longValue);
                    A12.append(", tamMin=");
                    A12.append(longValue2);
                    c1lz.d("TamMessagePreloader", AnonymousClass002.A0Q(A00, A12, j2));
                    c76465apL.A08 = true;
                    C76465apL.A01(c76465apL);
                    ((C28N) AbstractC213519w.A0l(c76465apL.A02)).A0H(c76465apL.A00, longValue2);
                }
            }
        }
        MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl = ((C106035Pi) AbstractC213519w.A0l(this.A03)).A00;
        String str = (String) function0.invoke();
        if (messengerE2eeMpsMDCoreSyncManagerImpl != null && str.length() > 0) {
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                C3C A0G = ((C24154Bvk) it3.next()).A0G();
                if (A0G != null && DP8.A02(A0G)) {
                    InterfaceC39780KCt interfaceC39780KCt = A0G.A00;
                    if (!interfaceC39780KCt.BSa(-1607407868)) {
                        messengerE2eeMpsMDCoreSyncManagerImpl.requestResolution(str, interfaceC39780KCt.DF9(-1690722221));
                    }
                }
            }
        }
        InterfaceC80535c5X interfaceC80535c5X = ((C106035Pi) AbstractC213519w.A0l(this.A03)).A01;
        if (interfaceC80535c5X == null || str.length() <= 0) {
            return;
        }
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            C24154Bvk c24154Bvk = (C24154Bvk) it4.next();
            DNU dnu = DNU.A00;
            C65054Vlt.A13(c24154Bvk);
            if (dnu.A00(c24154Bvk) && !c24154Bvk.A00.BSa(-1607407868)) {
                interfaceC80535c5X.requestRecovery(str, c24154Bvk.A0N());
            }
        }
    }

    @Override // X.InterfaceC50975PUn
    public void GgT() {
        ((C2JK) AbstractC213519w.A0l(this.A02)).A00(this.A0B);
        this.A0I = C1FN.A05(C80039bwb.A01(this, null, 8), this.A0H);
        this.A08.A01(this.A0O, new VUS(this, 52));
        if (this.A0P) {
            ((C2JK) AbstractC213519w.A0l(this.A02)).A00(this.A0A);
            A03(this);
        }
        C76465apL c76465apL = this.A07;
        if (c76465apL != null) {
            C1LZ.A03.d("TamMessagePreloader", C0PJ.A0X("[TamPreload] Starting preloader, threadPk=", c76465apL.A00));
            C76465apL.A00(c76465apL);
        }
    }

    @Override // X.InterfaceC50975PUn
    public void Gkq() {
        this.A0I = AbstractC45134MnD.A15(this.A0I);
        ((C2JK) AbstractC213519w.A0l(this.A02)).A01(this.A0B);
        if (this.A0P) {
            ((C2JK) AbstractC213519w.A0l(this.A02)).A01(this.A0A);
        }
        C76465apL c76465apL = this.A07;
        if (c76465apL != null) {
            c76465apL.A06 = true;
            C76465apL.A02(c76465apL);
        }
    }
}
