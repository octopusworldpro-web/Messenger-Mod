package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.2rI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55112rI {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public final FbUserSession A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final AtomicReference A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;

    public C55112rI(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0C = fbUserSession;
        this.A0G = new C57762wR(16923);
        this.A0E = new C57742wP(17734);
        this.A0L = new C57742wP(16505);
        this.A0J = new C57742wP(17289);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 16924);
        this.A0K = AbstractC21971Cx.A01(fbUserSession, 17335);
        this.A0H = new C57762wR(17234);
        this.A0F = new C57742wP(17006);
        this.A04 = -1L;
        this.A05 = -1L;
        this.A0I = new AtomicReference(ImmutableList.of());
    }

    public static final int A00(ImmutableList immutableList) {
        int i = 0;
        if ((immutableList instanceof Collection) && immutableList.isEmpty()) {
            return 0;
        }
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            if (((C52702mT) it.next()).A00 == 0 && (i = i + 1) < 0) {
                AbstractC92367fax.A21();
                throw C0PS.createAndThrow();
            }
        }
        return i;
    }

    public static final int A01(ImmutableList immutableList) {
        int i = 0;
        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if (((C52702mT) it.next()).A00 == 6 && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        return i;
    }

    @NeverInline
    public static final C1FB A02(C55112rI c55112rI) {
        Object DrS = c55112rI.A0L.DrS();
        if (DrS != null) {
            return (C1FB) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C410328m A03(C55112rI c55112rI) {
        Object DrS = c55112rI.A0J.DrS();
        if (DrS != null) {
            return (C410328m) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static final C2GO A04(C55112rI c55112rI) {
        Object DrS = c55112rI.A0K.DrS();
        C65054Vlt.A0r(DrS);
        return (C2GO) DrS;
    }
}
