package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.78q, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C78q {
    public LithoView A00;
    public PlayerOrigin A02;
    public C203479zl A03;
    public C79H A04;
    public C53519Qel A05;
    public String A06;
    public A13 A07;
    public final C13Y A08;
    public final LinkedList A0C;
    public final java.util.Set A0D;
    public final AtomicBoolean A0F;
    public final FbUserSession A0G;
    public final C1422878r A0H;
    public final List A0I;
    public EnumC1422578n A01 = EnumC1422578n.A07;
    public final C13Y A0B = new C57742wP(66255);
    public final C13Y A0A = new C57742wP(229427);
    public final C13Y A09 = new C57762wR(263321);
    public final AtomicBoolean A0E = new AtomicBoolean(false);

    public C78q(FbUserSession fbUserSession, Context context) {
        this.A0G = fbUserSession;
        this.A08 = new C59342zF(context, 49865);
        this.A0H = (C1422878r) C59682zx.A00(context, 49863);
        Object DrS = this.A08.DrS();
        C65054Vlt.A0r(DrS);
        this.A0I = new ArrayList(Collections.singletonList(DrS));
        this.A0C = new LinkedList();
        this.A0F = new AtomicBoolean(false);
        this.A0D = new CopyOnWriteArraySet();
    }

    public static final C189759Xf A00(C78q c78q) {
        PlayerOrigin playerOrigin = c78q.A02;
        if (playerOrigin == null || c78q.A06 == null) {
            return null;
        }
        return ((C9WW) c78q.A0B.DrS()).A0F(c78q.A0G, playerOrigin, c78q.A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x002c, code lost:
    
        if (r0 == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C203489zm A01(C25611Wa c25611Wa, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C203479zl c203479zl, C79H c79h, C78q c78q, java.util.Set set) {
        boolean z;
        C52291Pua c52291Pua = new C52291Pua();
        if (!c78q.A0F.get()) {
            C81888cTl c81888cTl = (C81888cTl) c78q.A0A.DrS();
            if (c81888cTl.A02) {
                z = c81888cTl.A01;
            } else {
                z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c81888cTl.A09, 36311727992868530L);
                c81888cTl.A01 = z;
                c81888cTl.A02 = true;
            }
        }
        c52291Pua.A05 = true;
        if (set != null) {
            List list = c78q.A0I;
            list.clear();
            list.add(AbstractC213519w.A0l(c78q.A08));
            if (!set.isEmpty()) {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    if (((EnumC84112dAt) it.next()).ordinal() == 2 && enumC1422578n != EnumC1422578n.A06 && !c203479zl.A03.A1c) {
                        list.add(c78q.A0H);
                    }
                }
            }
        }
        c78q.A09.DrS();
        float f = (float) c203479zl.A00;
        C65054Vlt.A13(c25611Wa);
        C203499zn A08 = C203489zm.A08(c25611Wa);
        A08.A29(c203479zl.A01);
        A08.A2C(c52291Pua);
        A08.A2B(playerOrigin);
        A08.A2A(enumC1422578n);
        A08.A2D(c203479zl);
        A08.A28(f);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        List list2 = c78q.A0I;
        C65054Vlt.A13(list2);
        A08.A2E(list2);
        A08.A2F(true);
        A08.A01.A0I = c79h;
        A08.A2G(c78q.A0E.get());
        return A08.A26();
    }

    public static final void A02(EnumC128896eS enumC128896eS, C78q c78q, int i, boolean z) {
        C79H A05;
        C189759Xf A00 = A00(c78q);
        if (A00 != null && (A05 = A00.A05()) != null && A05 == c78q.A04) {
            A05.Fvh(new A1F(enumC128896eS, i));
        } else {
            if (z) {
                return;
            }
            c78q.A0C.add(new RunnableC57086SGg(enumC128896eS, c78q, i));
        }
    }

    public final A13 A03() {
        A13 a13 = this.A07;
        if (a13 != null) {
            return a13;
        }
        C9WW c9ww = (C9WW) this.A0B.DrS();
        C65054Vlt.A0r(c9ww);
        A13 a132 = new A13(null, c9ww);
        a132.A02.set(true);
        this.A07 = a132;
        return a132;
    }

    public final void A04(C7ZH c7zh, float f) {
        C79H A05;
        C189759Xf A00 = A00(this);
        if (A00 == null || (A05 = A00.A05()) == null) {
            return;
        }
        C1423779a c1423779a = new C1423779a();
        c1423779a.A00 = f;
        c1423779a.A02 = c7zh;
        c1423779a.A01 = c7zh.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05.Fvh(c1423779a);
    }
}
