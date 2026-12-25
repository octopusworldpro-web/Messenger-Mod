package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Qvg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54395Qvg {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;

    /* JADX WARN: Removed duplicated region for block: B:9:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A00(C51918Po2 c51918Po2) {
        C174208jn c174208jn;
        ThreadSummary threadSummary;
        String str;
        ImmutableList A00;
        AbstractC51997PpO A02 = c51918Po2.A02();
        if (A02 instanceof C51919Po3) {
            AbstractC213619x.A1O(this.A02);
            FbUserSession fbUserSession = this.A01;
            C65054Vlt.A17(fbUserSession, 0);
            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65565);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C51909Pns c51909Pns = ((C51919Po3) A02).A00;
            C65054Vlt.A17(c51909Pns, 0);
            AbstractC51915Pnz A002 = AbstractC51910Pnt.A00(c51909Pns);
            if (A002 instanceof C51912Pnw) {
                str = ((C51912Pnw) A002).A00.A18;
            } else {
                boolean z = true;
                if (A002 instanceof C51960Pok) {
                    c174208jn = (C174208jn) C22201Dz.A00(A01);
                    threadSummary = ((C51960Pok) A002).A00;
                    if (threadSummary.A17.size() <= 1) {
                        z = false;
                    }
                } else if (A002 instanceof QY0) {
                    str = ((QY0) A002).A00.A05;
                } else if (A002 instanceof C53314QXx) {
                    c174208jn = (C174208jn) C22201Dz.A00(A01);
                    threadSummary = ((C53314QXx) A002).A00.A02;
                } else if (A002 instanceof C53313QXw) {
                    c174208jn = (C174208jn) C22201Dz.A00(A01);
                    threadSummary = ((C53313QXw) A002).A00.A01;
                }
                A00 = C174208jn.A00(c174208jn, threadSummary, z);
                if (A00.size() == 1) {
                    return AbstractC213519w.A0w(A00, 0);
                }
            }
            A00 = ImmutableList.of((Object) str);
            if (A00.size() == 1) {
            }
        }
        return null;
    }
}
