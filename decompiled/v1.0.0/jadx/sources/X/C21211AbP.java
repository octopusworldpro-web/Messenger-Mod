package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.AbP, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21211AbP {
    public EffectItem A00;
    public ImmutableList A01;
    public String A02;
    public final InterfaceC57449SWs A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final java.util.Set A0A;
    public final FbUserSession A0B;
    public final AbstractC54427QwW A0C;
    public final AbstractC54561Qyw A0D;
    public final C13Y A0E;
    public final AbstractC146867Xu A0F;
    public final Optional A0G;
    public SSA _interactiveEffectRequestCallback;
    public String _interactiveEffectRequesterId;
    public EffectItem _requestedInteractiveEffectItem;

    public C21211AbP(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0E = AbstractC21971Cx.A01(fbUserSession, 65973);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 65975);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 65978);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 164296);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 49579);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 65974);
        this.A05 = new C57762wR(164299);
        this.A0G = AbstractC28461dY.A02(fbUserSession, 18340);
        this.A0A = new CopyOnWriteArraySet();
        this.A0D = new C51874PnC(this, 0);
        this.A03 = new C21212AbQ(fbUserSession, this);
        this.A0F = new C21889AsL(this, 0);
        this.A0C = new C21214AbS(this);
        this.A0B = fbUserSession;
    }

    public static final C21200AbE A00(C21211AbP c21211AbP) {
        return (C21200AbE) c21211AbP.A0E.DrS();
    }

    public ImmutableList A01() {
        ImmutableList.Builder builder = ImmutableList.builder();
        C21206AbK c21206AbK = (C21206AbK) this.A06.DrS();
        ImmutableList immutableList = c21206AbK.A01;
        if (immutableList == null) {
            C21206AbK.A02(c21206AbK, immutableList);
            immutableList = ImmutableList.of();
        }
        AbstractC27097DkO it = ((C21215AbT) this.A08.DrS()).A09.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            BaseItem baseItem = (BaseItem) it.next();
            if (immutableList.contains(baseItem.A09)) {
                builder.add((Object) baseItem);
            }
        }
        ImmutableList build = builder.build();
        if (build != null) {
            return build;
        }
        C65054Vlt.A19(build, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public ImmutableSet A02() {
        C1FV c1fv = new C1FV();
        AbstractC27097DkO it = ((C21215AbT) this.A08.DrS()).A09.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            String str = ((BaseItem) it.next()).A09;
            if (str != null) {
                c1fv.A07(str);
            }
        }
        ImmutableSet build = c1fv.build();
        if (build != null) {
            return build;
        }
        C65054Vlt.A19(build, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public void A03(AbstractC53998QoA abstractC53998QoA) {
        C65054Vlt.A17(abstractC53998QoA, 0);
        java.util.Set set = this.A0A;
        set.add(abstractC53998QoA);
        if (set.size() == 1) {
            A00(this).A09(this.A0D);
            ((C8GP) this.A09.DrS()).A9t(this.A0F);
            Object orNull = this.A0G.orNull();
            if (orNull == null) {
                throw AnonymousClass001.A0Q();
            }
            AbstractC54427QwW abstractC54427QwW = this.A0C;
            C65054Vlt.A13(abstractC54427QwW);
            ((C54886RAf) orNull).A01.add(abstractC54427QwW);
        }
    }

    public void A04(AbstractC53998QoA abstractC53998QoA) {
        C65054Vlt.A17(abstractC53998QoA, 0);
        java.util.Set set = this.A0A;
        set.remove(abstractC53998QoA);
        if (set.isEmpty()) {
            A00(this).A0A(this.A0D);
            ((C8GP) this.A09.DrS()).G6U(this.A0F);
            Object orNull = this.A0G.orNull();
            if (orNull == null) {
                throw AnonymousClass001.A0Q();
            }
            AbstractC54427QwW abstractC54427QwW = this.A0C;
            C65054Vlt.A13(abstractC54427QwW);
            ((C54886RAf) orNull).A01.remove(abstractC54427QwW);
        }
    }

    public boolean A05() {
        EffectItem effectItem = A00(this).A00;
        return effectItem != null && effectItem.A05();
    }
}
