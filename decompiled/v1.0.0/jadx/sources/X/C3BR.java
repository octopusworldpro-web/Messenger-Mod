package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionError;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchCloseConnectionFetchRankingScoreEnd;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchCloseConnectionStart;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3BR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3BR implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C3BR(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        AbstractC92374fb4 abstractC92374fb4;
        Object A0L;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                ((Function1) this.A00).invoke(th);
                return;
            case 1:
                C65054Vlt.A17(th, 0);
                AbstractC23011Hn.A00((FbUserSession) this.A00).Fyc(CloseConnectionError.A00(new Exception("startLoadForCloseConnectionsCallback failure")));
                C33511oE c33511oE = (C33511oE) this.A01;
                InterfaceC57491SYm interfaceC57491SYm = c33511oE.A01;
                if (interfaceC57491SYm != null) {
                    interfaceC57491SYm.FJl(null, th);
                }
                c33511oE.isLoading.set(false);
                return;
            case 2:
                return;
            case 3:
                C65054Vlt.A13(th);
                Iterator it = ((ImmutableMap) this.A00).entrySet().iterator();
                while (it.hasNext()) {
                    ((AbstractC92374fb4) AbstractC213719y.A0m(it)).setException(th);
                }
                C2XG c2xg = (C2XG) this.A01;
                synchronized (c2xg.A03) {
                    c2xg.A00 = null;
                    C2XG.A00(c2xg, C92368fay.A00);
                }
                return;
            case 4:
                C65054Vlt.A13(th);
                ((AbstractC92374fb4) this.A01).setException(th);
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                A0L = Unit.INSTANCE;
                break;
            case 5:
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                A0L = AnonymousClass001.A0L();
                break;
            default:
                C65054Vlt.A17(th, 0);
                ((InterfaceC166078Ol) this.A00).AeX(th);
                return;
        }
        abstractC92374fb4.set(A0L);
    }

    @Override // X.InterfaceC80676c83
    public void onSuccess(Object obj) {
        AbstractC92374fb4 abstractC92374fb4;
        Object A0M;
        Object A1C;
        C4LP c4lp;
        C4LO Dwl;
        C4LN Bmd;
        InterfaceC87874aG ASY;
        C1226665u c1226665u;
        C1226665u Cjh;
        switch (this.$t) {
            case 0:
                ((Function1) this.A01).invoke(obj);
                return;
            case 1:
                C33631oR c33631oR = (C33631oR) obj;
                C33511oE c33511oE = (C33511oE) this.A01;
                if (c33631oR == null) {
                    c33631oR = C33631oR.A0G;
                }
                c33511oE.A03 = c33631oR;
                InterfaceC57491SYm interfaceC57491SYm = c33511oE.A01;
                if (interfaceC57491SYm != null) {
                    if (c33631oR == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    interfaceC57491SYm.FPh(null, c33631oR);
                    C33631oR c33631oR2 = c33511oE.A03;
                    if (c33631oR2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    interfaceC57491SYm.FKE(null, c33631oR2);
                    c33511oE.isLoading.set(false);
                    return;
                }
                return;
            case 2:
                List list = (List) obj;
                C33361nm c33361nm = (C33361nm) this.A01;
                if (list == null) {
                    list = C92368fay.A00;
                }
                C65054Vlt.A17(list, 0);
                c33361nm.A02 = list;
                C58792yF c58792yF = (C58792yF) this.A00;
                ((C33511oE) c58792yF.element).A0B(ImmutableList.copyOf((Collection) list));
                FbUserSession fbUserSession = c33361nm.A03;
                AbstractC23011Hn.A00(fbUserSession).Fyc(new PrefetchCloseConnectionStart());
                ((C33511oE) c58792yF.element).A0A(fbUserSession);
                C33361nm.A01(c33361nm).A0N(fbUserSession, C0PJ.A0V("inbox_tray/fetch_cc_start/fetch_rs_end/", c33361nm.A02.size()));
                AbstractC23011Hn.A00(fbUserSession).Fyc(new PrefetchCloseConnectionFetchRankingScoreEnd());
                return;
            case 3:
                ImmutableMap immutableMap = (ImmutableMap) obj;
                Iterator it = ((ImmutableMap) this.A00).entrySet().iterator();
                while (true) {
                    Object obj2 = null;
                    if (!it.hasNext()) {
                        C2XG c2xg = (C2XG) this.A01;
                        synchronized (c2xg.A03) {
                            c2xg.A00 = null;
                            C2XG.A00(c2xg, C92368fay.A00);
                        }
                        return;
                    }
                    Map.Entry entry = (Map.Entry) it.next();
                    if (immutableMap != null) {
                        obj2 = immutableMap.get(entry.getKey());
                    }
                    ((AbstractC92374fb4) entry.getValue()).set(obj2);
                }
            case 4:
                ((AbstractC92374fb4) this.A01).set(obj);
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                A0M = Unit.INSTANCE;
                break;
            case 5:
                java.util.Map map = (java.util.Map) obj;
                if (map != null && !map.isEmpty()) {
                    C51182jm c51182jm = (C51182jm) this.A01;
                    C51192jn c51192jn = C51182jm.A0u;
                    java.util.Map map2 = c51182jm.A0P;
                    C65054Vlt.A17(map2, 1);
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry entry2 = (Map.Entry) A19.next();
                        if (((Number) entry2.getValue()).floatValue() >= 0.0f) {
                            map2.put(entry2.getKey(), entry2.getValue());
                        }
                    }
                }
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                A0M = AnonymousClass001.A0M();
                break;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C2J5 c2j5 = (C2J5) this.A01;
                InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) this.A00;
                try {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    C124506Kj c124506Kj = (C124506Kj) AbstractC213519w.A0l(c2j5.A01);
                    if (interfaceC38707Jnt != null && (c4lp = (C4LP) interfaceC38707Jnt.DGc()) != null && (Dwl = c4lp.Dwl()) != null && (Bmd = Dwl.Bmd()) != null) {
                        Iterator<E> it2 = Bmd.Blj().iterator();
                        while (it2.hasNext()) {
                            C4LL Cir = ((C4LM) it2.next()).Cir();
                            if (Cir != null && (ASY = Cir.ASY()) != null && (c1226665u = (C1226665u) ((C3I9) ASY).getCachedNullableTree(994220080, C1226665u.class, 783863446)) != null) {
                                Iterator<E> it3 = c1226665u.getCachedTreeList(96356950, C6L3.class, 627135294).iterator();
                                while (it3.hasNext()) {
                                    C6L3 c6l3 = (C6L3) it3.next();
                                    if (c6l3 != null && (Cjh = c6l3.Cjh()) != null && !Cjh.A0k().isEmpty()) {
                                        builder.add((Object) new C2OM(new QuickPromotionDefinition(c124506Kj, c6l3)));
                                    }
                                }
                            }
                        }
                    }
                    A1C = Boolean.valueOf(interfaceC166078Ol.AeV(new C43862Nc(AbstractC61853Ay.A00(builder), null)));
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                Throwable A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    interfaceC166078Ol.AeX(A00);
                    return;
                }
                return;
        }
        abstractC92374fb4.set(A0M);
    }
}
