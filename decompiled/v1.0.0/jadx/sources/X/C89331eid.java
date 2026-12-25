package X;

import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeReactionAssetInfo;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.eid, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89331eid implements InterfaceC44584MeJ {
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C58792yF A01;

    @NeverInline
    public C89331eid(C13Y c13y, C58792yF c58792yF) {
        this.A01 = c58792yF;
        this.A00 = c13y;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC44584MeJ
    public /* bridge */ /* synthetic */ Object A6p(Object obj, Object obj2) {
        C116065pT A00 = ((C116045pQ) this.A00.DrS()).A00((CompositeThreadThemeInfo) obj);
        C58792yF c58792yF = this.A01;
        C116065pT c116065pT = (C116065pT) c58792yF.element;
        if (c116065pT != null) {
            ThreadThemeInfo threadThemeInfo = c116065pT.A00;
            ThreadThemeInfo threadThemeInfo2 = A00.A00;
            if (!threadThemeInfo.equals(threadThemeInfo2)) {
                List A0O = AbstractC57732wO.A0O(new android.net.Uri[]{threadThemeInfo.A0W, threadThemeInfo.A0Z, threadThemeInfo.A0X, threadThemeInfo.A0Y, threadThemeInfo.A0V, threadThemeInfo.A0U});
                ImmutableList immutableList = threadThemeInfo.A0e;
                ArrayList A0w = AbstractC166118Or.A0w(immutableList);
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    ThreadThemeReactionAssetInfo threadThemeReactionAssetInfo = (ThreadThemeReactionAssetInfo) it.next();
                    AbstractC65058Vlx.A1b(AbstractC57732wO.A0O(new android.net.Uri[]{threadThemeReactionAssetInfo.A00, threadThemeReactionAssetInfo.A02, threadThemeReactionAssetInfo.A01}), A0w);
                }
                ArrayList A0z = AbstractC65056Vlv.A0z(A0w, A0O);
                if (!(A0z instanceof Collection) || !A0z.isEmpty()) {
                    Iterator it2 = A0z.iterator();
                    while (it2.hasNext()) {
                        try {
                            long A002 = AbstractC02180Bh.A00((android.net.Uri) it2.next());
                            if (A002 == -1 || A002 < C5NB.A0R().now() + 3600000) {
                                break;
                            }
                        } catch (RuntimeException unused) {
                        }
                    }
                }
                if (AbstractC72853mG.A01(threadThemeInfo).equals(AbstractC72853mG.A01(threadThemeInfo2))) {
                    ImmutableList immutableList2 = threadThemeInfo2.A0e;
                    C65054Vlt.A0r(immutableList2);
                    if (immutableList.size() == immutableList2.size()) {
                        C1IL A20 = AbstractC92367fax.A20(immutableList);
                        if ((A20 instanceof Collection) && AbstractC213519w.A1a(A20)) {
                            return c116065pT;
                        }
                        Iterator it3 = A20.iterator();
                        while (it3.hasNext()) {
                            int A05 = C5N9.A05(it3);
                            ThreadThemeReactionAssetInfo threadThemeReactionAssetInfo2 = (ThreadThemeReactionAssetInfo) immutableList.get(A05);
                            ThreadThemeReactionAssetInfo threadThemeReactionAssetInfo3 = (ThreadThemeReactionAssetInfo) immutableList2.get(A05);
                            if (C65054Vlt.areEqual(threadThemeReactionAssetInfo2.A03, threadThemeReactionAssetInfo3.A03) && threadThemeReactionAssetInfo2.A04.equals(threadThemeReactionAssetInfo3.A04) && C65054Vlt.areEqual(AbstractC72853mG.A00(threadThemeReactionAssetInfo2.A00), AbstractC72853mG.A00(threadThemeReactionAssetInfo3.A00)) && C65054Vlt.areEqual(AbstractC72853mG.A00(threadThemeReactionAssetInfo2.A02), AbstractC72853mG.A00(threadThemeReactionAssetInfo3.A02)) && C65054Vlt.areEqual(AbstractC72853mG.A00(threadThemeReactionAssetInfo2.A01), AbstractC72853mG.A00(threadThemeReactionAssetInfo3.A01))) {
                            }
                        }
                    }
                }
            }
            return c116065pT;
        }
        c58792yF.element = A00;
        return A00;
    }
}
