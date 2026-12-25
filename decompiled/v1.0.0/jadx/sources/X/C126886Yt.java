package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6Yt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126886Yt {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final java.util.Set A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final InterfaceC14330qM A06;

    public C126886Yt(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A03 = new HashSet();
        this.A04 = new C0SE(null, new C146507Wa(this, 11));
        this.A05 = new C0SE(null, new C146507Wa(this, 12));
        this.A01 = new C57742wP(114704);
        this.A02 = new C57742wP(16385);
        this.A06 = C14360qP.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x005f A[Catch: IllegalArgumentException -> 0x0082, LOOP:0: B:9:0x0059->B:11:0x005f, LOOP_END, TryCatch #0 {IllegalArgumentException -> 0x0082, blocks: (B:3:0x000d, B:4:0x0042, B:8:0x0050, B:9:0x0059, B:11:0x005f, B:13:0x007c, B:20:0x0012, B:22:0x0022, B:23:0x0026, B:25:0x002c, B:28:0x0032, B:29:0x0036, B:31:0x003e, B:34:0x004b), top: B:19:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:6:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final HashMap A00(C126886Yt c126886Yt, C21391Aa c21391Aa, Function1 function1) {
        List list;
        AbstractCollection A0u;
        int A04;
        Iterator it;
        String DY9 = AbstractC213719y.A0U(c126886Yt.A01).DY9(c21391Aa);
        if (DY9 != null) {
            try {
                List A1E = AbstractC27628Dw9.A1E(DY9, new String[]{"\n"});
                if (!A1E.isEmpty()) {
                    ListIterator A0p = AbstractC213619x.A0p(A1E);
                    while (A0p.hasPrevious()) {
                        if (AbstractC213719y.A08(A0p) != 0) {
                            list = C3B7.A04(A1E, A0p);
                            break;
                        }
                    }
                }
                list = C92368fay.A00;
                if (list.size() % 2 == 0) {
                    A0u = AbstractC65056Vlv.A0u(list, 2);
                    A04 = C5NA.A04(A0u);
                    if (A04 < 16) {
                        A04 = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(A04);
                    it = A0u.iterator();
                    while (it.hasNext()) {
                        List list2 = (List) it.next();
                        linkedHashMap.put(AbstractC213619x.A0R((String) AbstractC213519w.A0n(list2)), function1.invoke(list2.get(1)));
                    }
                    return new LinkedHashMap(linkedHashMap);
                }
            } catch (IllegalArgumentException unused) {
                A01(c126886Yt, c21391Aa, AnonymousClass001.A14());
                return AnonymousClass001.A14();
            }
        }
        A0u = ImmutableList.of();
        A04 = C5NA.A04(A0u);
        if (A04 < 16) {
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(A04);
        it = A0u.iterator();
        while (it.hasNext()) {
        }
        return new LinkedHashMap(linkedHashMap2);
    }

    public static final synchronized void A01(C126886Yt c126886Yt, C21391Aa c21391Aa, java.util.Map map) {
        synchronized (c126886Yt) {
            if (map != null) {
                map.clear();
            }
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c126886Yt.A01);
            A0F.G4s(c21391Aa);
            A0F.commit();
        }
    }

    public final String A02() {
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) this.A00;
        if (fbUserSessionImpl.A03) {
            return null;
        }
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        return ((FbSharedPreferences) DrS).DY9((C21391Aa) AbstractC126896Yu.A00(fbUserSessionImpl.A00).A0B("current_tabbar"));
    }
}
