package X;

import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.google.common.base.Objects;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.BHr, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22628BHr implements InterfaceC91533fMp {
    public final /* synthetic */ AVH A00;
    public final /* synthetic */ EnumC73455Zrg A01;
    public final /* synthetic */ EffectItem A02;

    public C22628BHr(AVH avh, EnumC73455Zrg enumC73455Zrg, EffectItem effectItem) {
        this.A00 = avh;
        this.A01 = enumC73455Zrg;
        this.A02 = effectItem;
    }

    @Override // X.InterfaceC91533fMp
    public void F8E(String str) {
        C65054Vlt.A13(str);
        AVH avh = this.A00;
        EnumC73455Zrg enumC73455Zrg = this.A01;
        EffectItem effectItem = this.A02;
        Long valueOf = Long.valueOf(effectItem.A01());
        ConcurrentHashMap concurrentHashMap = avh.A0O;
        if (Objects.equal(valueOf, concurrentHashMap.get(enumC73455Zrg))) {
            concurrentHashMap.remove(enumC73455Zrg);
            if (((BaseItem) effectItem).A04 == EnumC21305AdH.AVATAR_EFFECT) {
                ((RRW) AbstractC21971Cx.A05(avh.A0A, 164732)).A03("assets_loading_failure", str);
            }
            C21200AbE A01 = AVH.A01(avh);
            String valueOf2 = String.valueOf(effectItem.A01());
            Iterator it = A01.A0O.iterator();
            while (it.hasNext()) {
                ((AbstractC54561Qyw) it.next()).A04(valueOf2, null);
            }
            ((R6A) AbstractC21971Cx.A05(avh.A0A, 164712)).A00.remove(Long.valueOf(effectItem.A01()));
        }
    }

    @Override // X.InterfaceC91533fMp
    public void F8F(EffectItem effectItem, C86628dsw c86628dsw) {
        AVH avh = this.A00;
        if (avh.A02 != null) {
            EnumC73455Zrg enumC73455Zrg = this.A01;
            Long valueOf = Long.valueOf(effectItem.A01());
            ConcurrentHashMap concurrentHashMap = avh.A0O;
            if (Objects.equal(valueOf, concurrentHashMap.get(enumC73455Zrg))) {
                concurrentHashMap.remove(enumC73455Zrg);
                if (((BaseItem) effectItem).A04 == EnumC21305AdH.AVATAR_EFFECT) {
                    RRW rrw = (RRW) AbstractC21971Cx.A07(avh.A0A, 1, 164732);
                    String str = c86628dsw.A0G;
                    String str2 = c86628dsw.A01;
                    if (RRW.A00(rrw).isMarkerOn(579669752)) {
                        C96084q1.A01("AvatarEffectDeliveryQPLLogger", "markEffectAssetsLoaded, ardEffectSessionId: %s, ardOperationId: %s", str, str2);
                        RRW.A00(rrw).markerPoint(579669752, "assets_ready");
                        if (str != null) {
                            RRW.A00(rrw).markerAnnotate(579669752, "ard_effect_session_id", str);
                        }
                        if (str2 != null) {
                            RRW.A00(rrw).markerAnnotate(579669752, "ard_operation_id", str2);
                        }
                    } else {
                        AbstractC166108Oq.A1S("AvatarEffectDeliveryQPLLogger", "markEffectAssetsLoaded skipped because marker is not started");
                    }
                }
                AVL A04 = AVH.A04(avh, enumC73455Zrg);
                C21971Atm c21971Atm = new C21971Atm(c86628dsw, avh.A0M);
                InterfaceC22800BPd interfaceC22800BPd = avh.A02;
                if (interfaceC22800BPd != null) {
                    interfaceC22800BPd.GF6(c21971Atm, A04);
                }
                ((R6A) AbstractC21971Cx.A07(avh.A0A, 1, 164712)).A00.remove(Long.valueOf(effectItem.A01()));
            }
        }
    }
}
