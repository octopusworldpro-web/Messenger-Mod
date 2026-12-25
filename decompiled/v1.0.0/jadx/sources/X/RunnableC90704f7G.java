package X;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.f7G, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90704f7G implements Runnable {
    public static final String __redex_internal_original_name = "ARFrameLiteRenderer$applyTrackChanges$splice$1";
    public final /* synthetic */ C88470eU8 A00;
    public final /* synthetic */ List A01;
    public final /* synthetic */ java.util.Map A02;
    public final /* synthetic */ java.util.Map A03;
    public final /* synthetic */ Function0 A04;

    public RunnableC90704f7G(C88470eU8 c88470eU8, List list, java.util.Map map, java.util.Map map2, Function0 function0) {
        this.A01 = list;
        this.A04 = function0;
        this.A00 = c88470eU8;
        this.A02 = map;
        this.A03 = map2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            Iterator it = this.A01.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (!AbstractC213719y.A1a(this.A04)) {
                    throw AnonymousClass001.A0R("renderer stopped before applying track changes");
                }
                C88470eU8 c88470eU8 = this.A00;
                AbstractC166128Os.A0N(c88470eU8.A09).GMh(null, A0p);
                C88470eU8.A04(c88470eU8, A0p);
                C87084e1k c87084e1k = c88470eU8.A0H;
                C65054Vlt.A13(A0p);
                c87084e1k.A0B.remove(A0p);
                java.util.Map map = c87084e1k.A0A;
                if (map != null) {
                    map.remove(A0p);
                }
            }
            Iterator A19 = AnonymousClass001.A19(this.A02);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String str = (String) A1B.getKey();
                C85217dUd c85217dUd = (C85217dUd) A1B.getValue();
                if (!AbstractC213719y.A1a(this.A04)) {
                    throw AnonymousClass001.A0R("renderer stopped before applying track changes");
                }
                C88470eU8 c88470eU82 = this.A00;
                C87223e4v A00 = C88470eU8.A00(c85217dUd, c88470eU82);
                boolean A05 = c85217dUd.A05();
                if (!c85217dUd.A04()) {
                    z = false;
                    if (!c85217dUd.A06()) {
                        c85217dUd.A03();
                        C88470eU8.A02(A00, c85217dUd.A04.A00, c88470eU82, str, A05, z, c85217dUd.A02());
                        c88470eU82.A0H.A03(c88470eU82.A0b.A05(EnumC84236dDG.A05, str), str);
                    }
                }
                z = true;
                c85217dUd.A03();
                C88470eU8.A02(A00, c85217dUd.A04.A00, c88470eU82, str, A05, z, c85217dUd.A02());
                c88470eU82.A0H.A03(c88470eU82.A0b.A05(EnumC84236dDG.A05, str), str);
            }
            th = null;
        } catch (Throwable th) {
            th = th;
            if (AbstractC213719y.A1a(this.A04)) {
                AnonymousClass316.A00(this.A00.A0U, null, th);
            }
        }
        this.A00.A0H.A04(th, this.A03);
    }
}
