package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeCancelComposerEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendComposerEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeStartComposerEvent;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.9UZ, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9UZ {
    @NeverInline
    public static final void A00(FbUserSession fbUserSession, C28Z c28z, C1417576e c1417576e, HotLikeSendComposerEvent hotLikeSendComposerEvent) {
        boolean A1V = AbstractC213719y.A1V(c1417576e, fbUserSession);
        C108375ar c108375ar = (C108375ar) AbstractC21971Cx.A06(fbUserSession, 49211);
        Emoji emoji = hotLikeSendComposerEvent.A00;
        if (c108375ar.A00(emoji != null ? ((BasicEmoji) emoji).A00 : null, A1V)) {
            c28z.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x013b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), X.AbstractC213719y.A1Z(r6) ? 72344970300443323L : 72343308148225907L) != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01f6, code lost:
    
        if (r6 != null) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(FbUserSession fbUserSession, C28Z c28z, HotLikeStartComposerEvent hotLikeStartComposerEvent, C1837791o c1837791o) {
        C108445ay c108445ay;
        boolean z;
        C22538BDf c22538BDf;
        Drawable Cf8;
        C65054Vlt.A17(fbUserSession, 1);
        if (c28z.A00()) {
            return;
        }
        if (c1837791o.A03 && hotLikeStartComposerEvent.A01 != null) {
            return;
        }
        C108375ar c108375ar = (C108375ar) AbstractC21971Cx.A06(fbUserSession, 49211);
        Emoji emoji = hotLikeStartComposerEvent.A01;
        String str = emoji != null ? ((BasicEmoji) emoji).A00 : null;
        Drawable drawable = hotLikeStartComposerEvent.A00;
        boolean z2 = hotLikeStartComposerEvent.A02;
        synchronized (c108375ar) {
            c108445ay = c108375ar.A01;
        }
        if (c108445ay == null) {
            return;
        }
        C5ZO c5zo = c108445ay.A00;
        java.util.Map map = c5zo.A0A;
        String A00 = C5N8.A00(988);
        String str2 = str;
        if (str == null) {
            str2 = A00;
        }
        if (map.containsKey(str2)) {
            C15700sj.A0E(C5N8.A00(1061), "HotLike re-requested before ending old hotlike. Skipping hotlike.");
            return;
        }
        if (z2 && str != null) {
            if (MobileConfigUnsafeContext.A0C(C5N9.A0W(c5zo.A06), 72343308148422517L) && (Cf8 = ((InterfaceC97784t7) c5zo.A04.DrS()).Cf8(AbstractC06760Xh.A00(), EnumC20522A7n.A02, str)) != null) {
                drawable = Cf8;
            }
            z = true;
            c5zo.A0B.incrementAndGet();
            c5zo.A01 = true;
            if (!c5zo.A00) {
                C0T4 c0t4 = c5zo.A0C;
                if (c0t4.isInitialized() || AbstractC58782yE.A05(18572) == null || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322521242880324L)) {
                    ((C88279eQo) c0t4.getValue()).A03();
                } else {
                    c5zo.A00 = true;
                    C5N9.A16(17910).execute(new RunnableC90000ett(c5zo));
                }
            }
            c22538BDf = new C22538BDf();
            c22538BDf.A01 = c5zo.A07;
            String A0u = AbstractC166108Oq.A0u();
            long A0A = AbstractC213719y.A0A(c5zo.A03);
            C152907kA c152907kA = new C152907kA();
            c152907kA.A08 = A0u;
            ((AbstractC51797Pls) c152907kA).A02 = A0A;
            ((AbstractC51797Pls) c152907kA).A01 = A0A;
            c152907kA.A0G = true;
            c152907kA.A05 = new C6q5(new C134896q4());
            c152907kA.A04 = EnumC54452px.A07;
            c152907kA.A0A = A0u;
            c152907kA.A00 = drawable;
            c152907kA.A02 = str;
            c152907kA.A03 = z;
            c152907kA.A01 = c22538BDf;
            c152907kA.A01(C8XO.A00, new C8XP());
            C137436un c137436un = new C137436un(c152907kA);
            if (str != null) {
                A00 = str;
            }
            map.put(A00, c137436un);
            C5ZO.A01(c5zo);
            if (c22538BDf.A03) {
                boolean z3 = true;
                c22538BDf.A03 = true;
                c22538BDf.A02 = null;
                C0T4 c0t42 = c22538BDf.A07;
                long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), AbstractC213719y.A1Z(c0t42) ? 72626445277400002L : 72624783124859169L);
                if (z) {
                }
                z3 = false;
                C138226wD c138226wD = (C138226wD) AbstractC213519w.A0l(c22538BDf.A06);
                InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) AbstractC213519w.A0l(c22538BDf.A05);
                InterfaceC91634fOe interfaceC91634fOe = (InterfaceC91634fOe) AbstractC213519w.A0l(c22538BDf.A04);
                C86528dr9 c86528dr9 = new C86528dr9();
                c86528dr9.A01 = interfaceC14320qL;
                c86528dr9.A05 = interfaceC91634fOe;
                C138236wF c138236wF = new C138236wF(c138226wD);
                c138236wF.A09(C86528dr9.A0B);
                c86528dr9.A02 = c138236wF;
                C138236wF c138236wF2 = new C138236wF(c138226wD);
                c138236wF2.A09(C86528dr9.A0C);
                c86528dr9.A03 = c138236wF2;
                C138236wF c138236wF3 = new C138236wF(c138226wD);
                c138236wF3.A09(C86528dr9.A0D);
                c86528dr9.A04 = c138236wF3;
                c86528dr9.A00 = 0.24f;
                c86528dr9.A06 = new C83725d1u(c86528dr9);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c86528dr9.A00(new C160147y0(c22538BDf, str));
                c86528dr9.A0A = z;
                c86528dr9.A09 = true;
                C138236wF c138236wF4 = c86528dr9.A03;
                boolean A0C = c138236wF4.A0C();
                c86528dr9.A08 = !A0C;
                if (A0C) {
                    float f = (z && z3) ? EnumC191069b8.A04.sizeEndValue : 0.24f;
                    c86528dr9.A00 = f;
                    c138236wF4.A06(f);
                    if (A04 < 0 || A04 == 0) {
                        c86528dr9.A08 = true;
                        c138236wF4.A07(0.8700000047683716d);
                    } else {
                        c86528dr9.A05.Fvw(c86528dr9.A06, A04);
                    }
                }
                c22538BDf.A00 = c86528dr9;
                return;
            }
            return;
        }
        z = false;
        c5zo.A0B.incrementAndGet();
        c5zo.A01 = true;
        if (!c5zo.A00) {
        }
        c22538BDf = new C22538BDf();
        c22538BDf.A01 = c5zo.A07;
        String A0u2 = AbstractC166108Oq.A0u();
        long A0A2 = AbstractC213719y.A0A(c5zo.A03);
        C152907kA c152907kA2 = new C152907kA();
        c152907kA2.A08 = A0u2;
        ((AbstractC51797Pls) c152907kA2).A02 = A0A2;
        ((AbstractC51797Pls) c152907kA2).A01 = A0A2;
        c152907kA2.A0G = true;
        c152907kA2.A05 = new C6q5(new C134896q4());
        c152907kA2.A04 = EnumC54452px.A07;
        c152907kA2.A0A = A0u2;
        c152907kA2.A00 = drawable;
        c152907kA2.A02 = str;
        c152907kA2.A03 = z;
        c152907kA2.A01 = c22538BDf;
        c152907kA2.A01(C8XO.A00, new C8XP());
        C137436un c137436un2 = new C137436un(c152907kA2);
        if (str != null) {
        }
        map.put(A00, c137436un2);
        C5ZO.A01(c5zo);
        if (c22538BDf.A03) {
        }
    }

    public static final void A02(FbUserSession fbUserSession, C1417576e c1417576e, C95I c95i) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c95i, 2);
        C108375ar c108375ar = (C108375ar) AbstractC21971Cx.A06(fbUserSession, 49211);
        C189029Ua c189029Ua = new C189029Ua(c1417576e);
        c95i.A00 = c189029Ua;
        synchronized (c108375ar) {
            c108375ar.A00 = c189029Ua;
        }
    }

    @NeverInline
    public static final void A03(FbUserSession fbUserSession, C189029Ua c189029Ua) {
        C65054Vlt.A17(fbUserSession, 1);
        if (c189029Ua != null) {
            C108375ar c108375ar = (C108375ar) AbstractC21971Cx.A06(fbUserSession, 49211);
            synchronized (c108375ar) {
                if (c108375ar.A00 == c189029Ua) {
                    c108375ar.A00 = null;
                }
            }
        }
    }

    @NeverInline
    public static final void A04(FbUserSession fbUserSession, HotLikeCancelComposerEvent hotLikeCancelComposerEvent) {
        C65054Vlt.A17(fbUserSession, 1);
        C108375ar c108375ar = (C108375ar) AbstractC21971Cx.A06(fbUserSession, 49211);
        Emoji emoji = hotLikeCancelComposerEvent.A00;
        c108375ar.A00(emoji != null ? ((BasicEmoji) emoji).A00 : null, true);
    }
}
