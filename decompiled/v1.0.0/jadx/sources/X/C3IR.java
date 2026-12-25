package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3IR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3IR extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3IR(Object obj, int i) {
        super(0, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C24H.class;
                str = "notifySectionTreeViewportChanged()V";
                str2 = "notifySectionTreeViewportChanged";
                break;
            case 1:
                cls = C35261rh.class;
                str = "updateTabContentInsets()V";
                str2 = "updateTabContentInsets";
                break;
            case 2:
                cls = C54062pK.class;
                str = "recheckVisibleCuesForLiveActivity()V";
                str2 = "recheckVisibleCuesForLiveActivity";
                break;
            default:
                cls = C54592qK.class;
                str = "shouldEnableSnippetEmojiSpans()Z";
                str2 = "shouldEnableSnippetEmojiSpans";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String A08;
        switch (this.$t) {
            case 0:
                C24H.A0O((C24H) this.receiver);
                break;
            case 1:
                C35261rh.A0b((C35261rh) this.receiver);
                break;
            case 2:
                C54062pK c54062pK = (C54062pK) this.receiver;
                ReentrantReadWriteLock.ReadLock readLock = c54062pK.A0P.readLock();
                readLock.lock();
                try {
                    Collection values = c54062pK.A0G.values();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = values.iterator();
                    while (it.hasNext()) {
                        java.util.Map map = ((C90774fv) it.next()).A01;
                        ArrayList arrayList = new ArrayList();
                        for (Map.Entry entry : map.entrySet()) {
                            long longValue = ((Number) entry.getKey()).longValue();
                            U8J u8j = (U8J) entry.getValue();
                            if (!C54062pK.A0G(u8j.A03, c54062pK) && (A08 = C54062pK.A08(c54062pK, longValue)) != null) {
                                arrayList.add(C54062pK.A01(u8j, A08, longValue));
                            }
                        }
                        AbstractC65058Vlx.A1b(arrayList, A11);
                    }
                    HashSet A15 = AnonymousClass001.A15();
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj : A11) {
                        if (A15.add(((C67403bi) obj).A04)) {
                            A112.add(obj);
                        }
                    }
                    readLock.unlock();
                    if (!A112.isEmpty() && C2IG.A01(c54062pK)) {
                        Object DrS = c54062pK.A03.DrS();
                        C65054Vlt.A0r(DrS);
                        if (C2IG.A00((C2IG) DrS)) {
                            Iterator it2 = A112.iterator();
                            while (it2.hasNext()) {
                                C67403bi c67403bi = (C67403bi) it2.next();
                                if (C54062pK.A0H(c67403bi, c54062pK, true)) {
                                    try {
                                        C1GT.A0H(new C3JH(c67403bi, c54062pK, 4), C1GT.A08(((C187939Ka) AbstractC213519w.A0l(c54062pK.A02)).A00(c67403bi.A04, c67403bi.A02, c67403bi.A00), (ScheduledExecutorService) AbstractC213519w.A0l(c54062pK.A06), 500L));
                                    } catch (RuntimeException e) {
                                        C15700sj.A0I("SocialCueThreadListStore", "activity check dispatch failed", e);
                                        C54062pK.A0A(c67403bi, c54062pK, false, true);
                                    }
                                }
                            }
                            break;
                        }
                    }
                } catch (Throwable th) {
                    readLock.unlock();
                    throw th;
                }
                break;
            default:
                return MobileConfigUnsafeContext.A05(C59412zN.A04(), 72340344620128079L);
        }
        return Unit.INSTANCE;
    }
}
