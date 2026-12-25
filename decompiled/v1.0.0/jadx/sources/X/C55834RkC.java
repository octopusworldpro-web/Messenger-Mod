package X;

import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationApi;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationSharedEffectInfo;
import com.facebook.user.model.User;

/* renamed from: X.RkC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55834RkC implements InterfaceC22813BPt {
    public final /* synthetic */ C55069RIv A00;
    public final /* synthetic */ EffectItem A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public C55834RkC(C55069RIv c55069RIv, EffectItem effectItem, String str, String str2) {
        this.A00 = c55069RIv;
        this.A01 = effectItem;
        this.A03 = str;
        this.A02 = str2;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        C55069RIv.A00(this.A00);
        VideoEffectCommunicationApi A00 = C22548BEa.A00();
        if (A00 != null) {
            EffectItem effectItem = this.A01;
            String str = ((BaseItem) effectItem).A09;
            C65054Vlt.A16(str);
            A00.sendGroupEffect(new VideoEffectCommunicationSharedEffectInfo(Long.parseLong(str), effectItem.A03(), String.valueOf(((BaseItem) effectItem).A02), this.A03, user != null ? user.A0b.firstName : null, this.A02, false, false, false, 1, null));
        }
    }
}
