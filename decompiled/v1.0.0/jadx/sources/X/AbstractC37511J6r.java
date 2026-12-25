package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import java.util.concurrent.ThreadFactory;
import redex.C$StoreFenceHelper;

/* renamed from: X.J6r, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC37511J6r {
    public static final C37417J2j A0A = new C37417J2j(TriState.UNSET, false, false, false, false, false, false, false);
    public long A00;
    public long A01;
    public Context A02;
    public InterfaceC12850nX A03;
    public InterfaceC14320qL A04;
    public C13Y A05;
    public java.util.Map A06;
    public java.util.Map A07;
    public ThreadFactory A08;
    public boolean A09;

    public static final C36615Im9 A00(FbUserSession fbUserSession, AbstractC37511J6r abstractC37511J6r, C37198IwY c37198IwY, String str, long j) {
        C36615Im9 c36615Im9;
        java.util.Map map = abstractC37511J6r.A07;
        synchronized (map) {
            Object obj = map.get(str);
            Object obj2 = obj;
            if (obj == null) {
                Thread newThread = abstractC37511J6r.A08.newThread(new RunnableC38024JZe(fbUserSession, abstractC37511J6r, c37198IwY, str));
                C65054Vlt.A0r(newThread);
                C36615Im9 c36615Im92 = new C36615Im9();
                c36615Im92.A01 = newThread;
                c36615Im92.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (str != null) {
                    map.put(str, c36615Im92);
                }
                c36615Im92.A01.start();
                obj2 = c36615Im92;
            }
            c36615Im9 = (C36615Im9) obj2;
        }
        return c36615Im9;
    }
}
