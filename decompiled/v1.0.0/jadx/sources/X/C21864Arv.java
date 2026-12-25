package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableThemeParamsMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Arv, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21864Arv extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21864Arv(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A02 = obj2;
        this.A03 = obj3;
        this.A01 = obj;
        this.A00 = obj4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        LZL lzl;
        LZL lzl2;
        C22360B3u c22360B3u;
        String str;
        String A00;
        switch (this.$t) {
            case 0:
                C57822wX.A01(100);
                C182958z2 c182958z2 = (C182958z2) this.A03;
                C4E8 c4e8 = C182958z2.A0t;
                ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) this.A02;
                HeterogeneousMap heterogeneousMap = c182958z2.A0I;
                C65054Vlt.A17(heterogeneousMap, 5);
                ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) heterogeneousMap.A05(ThreadViewAiBotParamsMetadata.A14);
                int i = 0;
                if ((threadViewAiBotParamsMetadata == null || (!threadViewAiBotParamsMetadata.A0e && !threadViewAiBotParamsMetadata.A0l)) && !ThreadViewDisableThemeParamsMetadata.A00(heterogeneousMap) && threadThemeInfo != null) {
                    i = threadThemeInfo.A0O;
                }
                return Integer.valueOf(i);
            case 1:
                C9A3 c9a3 = (C9A3) this.A00;
                if (c9a3 == null || (lzl = (LZL) this.A01) == null) {
                    return null;
                }
                C189269Ve c189269Ve = (C189269Ve) this.A03;
                C9A0 c9a0 = (C9A0) AbstractC21971Cx.A05(c189269Ve.A00, 65722);
                ThreadKey threadKey = c189269Ve.A01;
                Object obj = this.A02;
                c9a0.A02(threadKey, c9a3, lzl, obj);
                return new C2bT(new C104865Io(3, c189269Ve, obj, c9a0));
            case 2:
                if (this.A00 == null || (lzl2 = (LZL) this.A01) == null) {
                    return null;
                }
                C189269Ve c189269Ve2 = (C189269Ve) this.A03;
                C9A0 c9a02 = (C9A0) AbstractC21971Cx.A05(c189269Ve2.A00, 65722);
                ThreadKey threadKey2 = c189269Ve2.A01;
                Object obj2 = this.A02;
                AbstractC213719y.A1G(threadKey2, obj2, lzl2);
                synchronized (c9a02.A00) {
                    C9A1 c9a1 = (C9A1) c9a02.A01.get(threadKey2);
                    if (c9a1 != null && (c22360B3u = (C22360B3u) c9a1.A00.get(obj2)) != null) {
                        c22360B3u.A01 = lzl2;
                    }
                }
                return null;
            case 3:
                C181798wv c181798wv = (C181798wv) this.A02;
                C182698yV c182698yV = (C182698yV) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                ThreadKey threadKey3 = (ThreadKey) this.A03;
                C65054Vlt.A17(c182698yV, 0);
                C65054Vlt.A17(fbUserSession, 1);
                C65054Vlt.A17(threadKey3, 2);
                CharSequence charSequence = c182698yV.A0C;
                return Boolean.valueOf(((charSequence == null || charSequence.length() == 0) && ((str = c182698yV.A0F) == null || (A00 = C181798wv.A00(fbUserSession, threadKey3, c181798wv, str)) == null || A00.length() == 0)) ? false : true);
            case 4:
                C57822wX.A01(49232);
                Object obj3 = this.A02;
                ThreadKey threadKey4 = (ThreadKey) this.A03;
                C65054Vlt.A17(obj3, 0);
                return ((C109015c4.A00(threadKey4) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378187481297339815L)) ? C23266BeH.A00 : C187149Gs.A00).B0X((Context) this.A01, (C9CA) this.A00, false);
            default:
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                C9DO c9do = (C9DO) this.A02;
                InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
                InterfaceC23086BaP BSv = interfaceC23088BaR.BSv();
                C9N3 c9n3 = new C9N3(fbUserSession2, null, ((C186419Ct) c9do.A07).A0m.C3H(), BSv, null, AbstractC180738uv.A01, 255);
                List singletonList = Collections.singletonList(C21877As9.A01(c9do).DsL());
                InterfaceC23082BaK BKY = C21877As9.A01(c9do).BKY();
                InterfaceC23082BaK CVO = C21877As9.A01(c9do).CVO();
                InterfaceC23082BaK BYz = C21877As9.A01(c9do).BYz();
                C9HA c9ha = C9HA.A01;
                return new S2T(fbUserSession2, (C9Fg) this.A03, BSv, c9n3, (AbstractC21923Asy) this.A00, singletonList, Arrays.asList(BKY, CVO, BYz, new C188449Lz(fbUserSession2, new C56502tw(0), new C9EB(2132410373), new C56502tw(0), new C56502tw(0), null, c9ha, c9ha, c9ha, c9ha, false)), 32, interfaceC23088BaR.Dfj().A1A());
        }
    }
}
