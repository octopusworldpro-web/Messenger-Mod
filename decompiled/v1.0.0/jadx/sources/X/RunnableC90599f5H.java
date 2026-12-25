package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.f5H, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90599f5H implements Runnable {
    public static final String __redex_internal_original_name = "StoryPrivacyPickerFragment$loadOptions$onLoaded$1$1";
    public final /* synthetic */ C107088kXM A00;
    public final /* synthetic */ C83515cxM A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;

    public RunnableC90599f5H(C107088kXM c107088kXM, C83515cxM c83515cxM, String str, boolean z) {
        this.A01 = c83515cxM;
        this.A00 = c107088kXM;
        this.A03 = z;
        this.A02 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x009e, code lost:
    
        if (r3 != null) goto L39;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Object obj;
        String str;
        Object obj2;
        Object obj3;
        C83515cxM c83515cxM = this.A01;
        if (c83515cxM.isAdded()) {
            List<C87107e2F> list = this.A00.A02;
            boolean z = this.A03;
            boolean isEmpty = list.isEmpty();
            if (z && isEmpty) {
                return;
            }
            c83515cxM.A08 = false;
            c83515cxM.A05 = this.A02;
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (C87107e2F c87107e2F : list) {
                java.util.Map map = c83515cxM.A0J;
                String str2 = c87107e2F.A05;
                if (str2 == null) {
                    str2 = c87107e2F.A04;
                }
                List A0v = AbstractC57875Sfu.A0v(str2, map);
                if (A0v != null) {
                    c87107e2F = C83515cxM.A05(c87107e2F, A0v);
                }
                A0w.add(c87107e2F);
            }
            c83515cxM.A07 = A0w;
            String str3 = null;
            if (c83515cxM.A0A) {
                Iterator it = A0w.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (C87107e2F.A00((C87107e2F) next)) {
                        str3 = next;
                        break;
                    }
                }
                List list2 = c83515cxM.A07;
                C65054Vlt.A17(list2, 0);
                Iterator it2 = list2.iterator();
                while (true) {
                    str = null;
                    if (it2.hasNext()) {
                        obj2 = it2.next();
                        if (C87107e2F.A00((C87107e2F) obj2)) {
                            break;
                        }
                    } else {
                        obj2 = null;
                        break;
                    }
                }
                C87107e2F c87107e2F2 = (C87107e2F) obj2;
                if (c87107e2F2 == null) {
                    Iterator it3 = list2.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            obj3 = it3.next();
                            if (((C87107e2F) obj3).A0F) {
                                break;
                            }
                        } else {
                            obj3 = null;
                            break;
                        }
                    }
                    c87107e2F2 = (C87107e2F) obj3;
                }
                str = c87107e2F2.A05;
                if (str == null) {
                    str = c87107e2F2.A04;
                }
                c83515cxM.A06 = str;
                c83515cxM.A0D = AnonymousClass002.A10(str3);
                c83515cxM.A0A = false;
            } else if (!c83515cxM.A0D) {
                Iterator it4 = list.iterator();
                while (true) {
                    if (it4.hasNext()) {
                        obj = it4.next();
                        if (((C87107e2F) obj).A0F) {
                            break;
                        }
                    } else {
                        obj = null;
                        break;
                    }
                }
                C87107e2F c87107e2F3 = (C87107e2F) obj;
                if (c87107e2F3 != null && (str3 = c87107e2F3.A05) == null) {
                    str3 = c87107e2F3.A04;
                }
                c83515cxM.A06 = str3;
            }
            c83515cxM.A1x();
            if (list.isEmpty()) {
                C83515cxM.A08(c83515cxM);
            }
        }
    }
}
