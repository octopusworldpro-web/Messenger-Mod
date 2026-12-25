package X;

import android.R;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.audio.playback.view.AudioPlayerWaveformBubbleView;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Y7w, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70250Y7w implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    public C70250Y7w(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.$t = i;
        this.A03 = obj4;
        this.A02 = obj2;
        this.A01 = obj;
        this.A04 = z;
        this.A00 = obj3;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        Object obj;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                KQ9.A02((Context) this.A00, (C42326LXa) this.A02, (KQ9) this.A03, th, this.A04);
                break;
            case 1:
                C65054Vlt.A13(th);
                Object obj2 = this.A01;
                C83937d6W c83937d6W = (C83937d6W) this.A03;
                if (obj2 == c83937d6W.A0Y) {
                    AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView = c83937d6W.A0T;
                    audioPlayerWaveformBubbleView.A08((FbUserSession) this.A00, C0PC.A0u);
                    audioPlayerWaveformBubbleView.A06(-1L);
                    boolean z = this.A04;
                    if (!z) {
                        c83937d6W.A0L = EnumC84083dAQ.A03;
                    }
                    C83937d6W.A00(c83937d6W).A06((android.net.Uri) this.A02, th, AbstractC213519w.A09(c83937d6W.A01), z);
                    break;
                }
                break;
            case 2:
                Object obj3 = this.A02;
                if (obj3 != null && (obj = this.A03) != null) {
                    C68886Xdg c68886Xdg = (C68886Xdg) this.A00;
                    Object obj4 = this.A01;
                    boolean z2 = this.A04;
                    KIM kim = new KIM(c68886Xdg.A00);
                    kim.A0R(2132018910);
                    kim.A0Q(2132018909);
                    kim.A0G(new DialogInterfaceOnClickListenerC69024XgQ(0, obj3, obj4, obj, c68886Xdg, z2), 2132018911);
                    kim.A0F(new DialogInterfaceOnClickListenerC48969Oaq(0, obj3, obj, c68886Xdg, z2), R.string.cancel);
                    kim.A0d(false);
                    AbstractC23094Bac.A1K(kim);
                    AbstractC213519w.A0I(c68886Xdg.A08).softReport("AppUpdateSettings", C0PJ.A0c("Failed to persist setting:", obj3.toString()), th);
                    break;
                }
                break;
            default:
                C65054Vlt.A13(th);
                ((InterfaceC71298Yg2) this.A00).FB0();
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        K8S k8s;
        InterfaceC71660YmL CEk;
        switch (this.$t) {
            case 0:
                if (((Function1) this.A01).invoke(obj) != null) {
                    AbstractC166128Os.A0E().A03(new MU8((Context) this.A00, (C42326LXa) this.A02, (KQ9) this.A03, this.A04));
                    return;
                } else {
                    KQ9.A02((Context) this.A00, (C42326LXa) this.A02, (KQ9) this.A03, AnonymousClass001.A0R("invalid result"), this.A04);
                    return;
                }
            case 1:
                android.net.Uri uri = (android.net.Uri) obj;
                Object obj2 = this.A01;
                C83937d6W c83937d6W = (C83937d6W) this.A03;
                if (obj2 == c83937d6W.A0Y) {
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    c83937d6W.A02 = uri;
                    c83937d6W.A0T.A08(fbUserSession, C0PC.A0N);
                    c83937d6W.A0L = EnumC84083dAQ.A02;
                    c83937d6W.A0G(fbUserSession);
                    if (C83937d6W.A0D(c83937d6W)) {
                        C83937d6W.A09(c83937d6W);
                    } else {
                        C83937d6W.A06(c83937d6W);
                    }
                    if (this.A04) {
                        return;
                    }
                    C83937d6W.A03(fbUserSession, c83937d6W);
                    return;
                }
                return;
            case 2:
                AbstractC61813Au abstractC61813Au = (AbstractC61813Au) this.A02;
                if (abstractC61813Au != null) {
                    abstractC61813Au.A0C();
                    boolean z = this.A04;
                    C68886Xdg c68886Xdg = (C68886Xdg) this.A00;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                    String A0C = abstractC61813Au.A0C();
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(1744));
                    if (c68886Xdg.A03 == null || !A5e.isSampled()) {
                        return;
                    }
                    A5e.A7Z("newValue", Boolean.valueOf(z));
                    A5e.AA7("package_name", c68886Xdg.A03.A04);
                    A5e.AA7(AbstractC213419v.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER), A0C);
                    A5e.Eg3();
                    return;
                }
                return;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C86502dqj c86502dqj = (C86502dqj) this.A03;
                FbUserSession fbUserSession3 = (FbUserSession) this.A02;
                Context context = (Context) this.A01;
                boolean z2 = this.A04;
                if (context != null) {
                    InterfaceC71676Ymb interfaceC71676Ymb = null;
                    if (interfaceC38707Jnt != null && (k8s = (K8S) interfaceC38707Jnt.DGc()) != null && (CEk = k8s.CEk()) != null) {
                        interfaceC71676Ymb = CEk.AFJ();
                    }
                    AbstractC213619x.A1O(c86502dqj.A02);
                    AbstractC65322Vqi.A00(context);
                    C65354VrF c65354VrF = new C65354VrF(fbUserSession3, context);
                    C65945W2l A00 = AbstractC65912W1a.A00(interfaceC71676Ymb, (C6Yk) AbstractC213519w.A0l(c86502dqj.A01));
                    if (A00 == null) {
                        throw AnonymousClass001.A0P("Couldn't parse action fragment");
                    }
                    AbstractC65464Vt2.A01(context, A00, c65354VrF, C65479VtH.A02, C3B2.A03("is_landscape", Boolean.valueOf(z2)));
                }
                ((InterfaceC71298Yg2) this.A00).onSuccess();
                return;
        }
    }
}
