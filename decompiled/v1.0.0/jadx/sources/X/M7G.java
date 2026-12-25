package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.channelimageediting.model.EmojiGradientModel;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class M7G implements InterfaceC44679Mfq {
    public final /* synthetic */ KND A00;

    public M7G(KND knd) {
        this.A00 = knd;
    }

    @Override // X.InterfaceC44679Mfq
    public void Ezh() {
        KND knd = this.A00;
        AbstractC213619x.A1O(knd.A0F);
        FbUserSession fbUserSession = knd.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        KDJ.A02(EnumC39854KFu.A08, fbUserSession, null, 444, 83, KDJ.A00());
        AbstractC06590Wk A0A = AbstractC213619x.A0A(knd);
        Resources A0C = C5NA.A0C(knd);
        C65054Vlt.A0r(A0C);
        AbstractC42704Lip.A00(A0C, A0A);
    }

    @Override // X.InterfaceC44679Mfq
    public void F8M(InterfaceC44457McG interfaceC44457McG) {
        C65054Vlt.A13(interfaceC44457McG);
        if (interfaceC44457McG instanceof EmojiGradientModel) {
            KND knd = this.A00;
            knd.A05 = null;
            EmojiGradientModel emojiGradientModel = (EmojiGradientModel) interfaceC44457McG;
            knd.A07 = emojiGradientModel.emoji;
            knd.A06 = emojiGradientModel.integerGradientColors;
        }
        KND.A02(this.A00);
    }

    @Override // X.InterfaceC44679Mfq
    public void F8P(String str) {
        ImmutableList immutableList;
        C65054Vlt.A13(str);
        KND knd = this.A00;
        knd.A05 = null;
        knd.A07 = str;
        if (EmojiGradientModel.A01(knd.A06)) {
            immutableList = knd.A06;
        } else {
            C42340LXq c42340LXq = knd.A04;
            if (c42340LXq == null) {
                C65054Vlt.A1C("channelImagePresets");
                throw C0PS.createAndThrow();
            }
            immutableList = c42340LXq.A00.integerGradientColors;
        }
        knd.A06 = immutableList;
        A63.A01(knd.mView);
        KND.A02(knd);
    }

    @Override // X.InterfaceC44679Mfq
    public void FEc(ImmutableList immutableList) {
        KND knd = this.A00;
        knd.A05 = null;
        knd.A06 = immutableList;
        String str = knd.A07;
        if (str == null) {
            C42340LXq c42340LXq = knd.A04;
            if (c42340LXq == null) {
                C65054Vlt.A1C("channelImagePresets");
                throw C0PS.createAndThrow();
            }
            str = c42340LXq.A00.emoji;
        }
        knd.A07 = str;
        KND.A02(knd);
    }

    @Override // X.InterfaceC44679Mfq
    public void FYb() {
        KND knd = this.A00;
        if (knd.A05 != null) {
            knd.A05 = null;
        } else {
            knd.A07 = null;
            knd.A06 = ImmutableList.of();
        }
        KND.A02(knd);
    }

    @Override // X.InterfaceC44679Mfq
    public void FbY() {
        KND.A03(this.A00, true);
    }

    @Override // X.InterfaceC44679Mfq
    public void FeY() {
        KND knd = this.A00;
        knd.A08 = true;
        KND.A02(knd);
    }

    @Override // X.InterfaceC44679Mfq
    public void Fjp(int i) {
        KND knd = this.A00;
        knd.A00 = i;
        LithoView lithoView = knd.A02;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        A63.A01(lithoView);
        KND.A02(knd);
    }
}
