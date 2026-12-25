package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.aibot.multimodalprompt.SendAiMultimodalPromptEvent;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SJA implements Runnable {
    public static final String __redex_internal_original_name = "AiMultimodalPromptSendPluginSpecKt$sendAiMultimodalPrompt$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ SendAiMultimodalPromptEvent A03;
    public final /* synthetic */ C20806AKv A04;
    public final /* synthetic */ BRS A05;
    public final /* synthetic */ WeakReference A06;
    public final /* synthetic */ List A07;
    public final /* synthetic */ List A08;

    public SJA(FbUserSession fbUserSession, ThreadKey threadKey, SendAiMultimodalPromptEvent sendAiMultimodalPromptEvent, C20806AKv c20806AKv, BRS brs, WeakReference weakReference, List list, List list2, int i) {
        this.A06 = weakReference;
        this.A01 = fbUserSession;
        this.A02 = threadKey;
        this.A04 = c20806AKv;
        this.A05 = brs;
        this.A00 = i;
        this.A08 = list;
        this.A03 = sendAiMultimodalPromptEvent;
        this.A07 = list2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.util.List] */
    @Override // java.lang.Runnable
    public final void run() {
        Function0 c64084VQm;
        C92368fay c92368fay;
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        C20806AKv c20806AKv;
        BRS brs;
        ArrayList arrayList;
        java.util.Map map;
        boolean z;
        C1417576e c1417576e = (C1417576e) this.A06.get();
        if (c1417576e == null) {
            Iterator it = this.A07.iterator();
            while (it.hasNext()) {
                AbstractC27620Dw0.A1P(it);
            }
            return;
        }
        FbUserSession fbUserSession2 = this.A01;
        ThreadKey threadKey2 = this.A02;
        C20806AKv c20806AKv2 = this.A04;
        AnonymousClass764 anonymousClass764 = (AnonymousClass764) AbstractC21971Cx.A07(fbUserSession2, 1, 49452);
        BRS brs2 = this.A05;
        int i = this.A00;
        List list = this.A08;
        String A0y = C5NA.A0y(this.A03.A00.toString());
        boolean A0x = AnonymousClass002.A0x(A0y.length());
        ArrayList A0w = AbstractC213719y.A0w(list);
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            List singletonList = Collections.singletonList(obj);
            String A0u = AbstractC166108Oq.A0u();
            if (!A0x) {
                z = false;
                if (i2 >= list.size() - 1) {
                    A0w.add(new C52206Pt5(A0u, singletonList, z));
                    i2 = i3;
                }
            }
            z = true;
            A0w.add(new C52206Pt5(A0u, singletonList, z));
            i2 = i3;
        }
        if (A0w.isEmpty()) {
            C15700sj.A0F(AnonymousClass000.A00(75), "No sendable media for multimodal prompt");
            return;
        }
        if (A0x || A0w.size() > 1) {
            String A0u2 = AbstractC166108Oq.A0u();
            Integer valueOf = Integer.valueOf(A0x ? 1 : 0);
            Iterator it2 = A0w.iterator();
            while (it2.hasNext()) {
                valueOf = Integer.valueOf(valueOf.intValue() + ((C52206Pt5) it2.next()).A01.size());
            }
            java.util.Map A00 = RVT.A00(threadKey2, valueOf, A0u2);
            ArrayList arrayList2 = A0w;
            if (!A0x) {
                arrayList2 = AbstractC65056Vlv.A1H(A0w, 1);
            }
            WeakReference A0y2 = AbstractC213519w.A0y(c1417576e);
            ArrayList A0w2 = AbstractC213719y.A0w(arrayList2);
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                A0w2.add(((C52206Pt5) it3.next()).A00);
            }
            anonymousClass764.A00(A0w2, new SQE(fbUserSession2, threadKey2, c20806AKv2, brs2, A0y, A0y2, A0w, A00, i, A0x));
            c64084VQm = new C64084VQm(8, A0w, A0w2, anonymousClass764, A0x);
            c92368fay = C92368fay.A00;
            fbUserSession = fbUserSession2;
            threadKey = threadKey2;
            c20806AKv = c20806AKv2;
            brs = brs2;
            arrayList = arrayList2;
            map = A00;
        } else {
            map = RVT.A00(threadKey2, null, null);
            c92368fay = C92368fay.A00;
            c64084VQm = AbstractC23093Bab.A10(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER);
            fbUserSession = fbUserSession2;
            threadKey = threadKey2;
            c20806AKv = c20806AKv2;
            brs = brs2;
            arrayList = A0w;
        }
        RVT.A01(fbUserSession, threadKey, c1417576e, c20806AKv, brs, arrayList, c92368fay, map, c64084VQm, i, A0x);
    }
}
