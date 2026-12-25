package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;

/* renamed from: X.d2v, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83779d2v extends AbstractC152747js {
    public final FbUserSession A00;
    public final /* synthetic */ AbstractC83869d4Y A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83779d2v(FbUserSession fbUserSession, AbstractC83869d4Y abstractC83869d4Y) {
        super(true);
        this.A01 = abstractC83869d4Y;
        this.A00 = fbUserSession;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79S.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        PlayerOrigin playerOrigin;
        C79S c79s = (C79S) interfaceC91246fHg;
        C65054Vlt.A13(c79s);
        AbstractC83869d4Y abstractC83869d4Y = this.A01;
        VideoPlayerParams videoPlayerParams = abstractC83869d4Y.A09;
        boolean z = false;
        if (videoPlayerParams != null && videoPlayerParams.A1e) {
            z = true;
        }
        EnumC1423979c enumC1423979c = c79s.A01;
        if (enumC1423979c != EnumC1423979c.A08) {
            if (enumC1423979c == EnumC1423979c.A06 && !abstractC83869d4Y.A0C) {
                FbUserSession fbUserSession = this.A00;
                boolean z2 = !z;
                if (((AbstractC81456cMe) abstractC83869d4Y).A08 != null || ((AbstractC81456cMe) abstractC83869d4Y).A09 != null) {
                    abstractC83869d4Y.A0n(fbUserSession, z2);
                }
                abstractC83869d4Y.A0M.removeMessages(2);
                return;
            }
            if (((AbstractC81456cMe) abstractC83869d4Y).A0B && enumC1423979c == EnumC1423979c.A0A && !abstractC83869d4Y.A0C) {
                abstractC83869d4Y.A0n(this.A00, !z);
                return;
            } else {
                if (enumC1423979c == EnumC1423979c.A07) {
                    abstractC83869d4Y.A0n(this.A00, true);
                    return;
                }
                return;
            }
        }
        if (abstractC83869d4Y.A01 <= 0) {
            InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) abstractC83869d4Y).A08;
            A13 a13 = ((AbstractC81456cMe) abstractC83869d4Y).A09;
            abstractC83869d4Y.A01 = interfaceC92337faM != null ? interfaceC92337faM.Dsv() : (a13 == null || videoPlayerParams == null) ? -1 : a13.A02(((AbstractC81456cMe) abstractC83869d4Y).A03, videoPlayerParams.A12);
        }
        VideoPlayerParams videoPlayerParams2 = abstractC83869d4Y.A09;
        if (videoPlayerParams2 != null && videoPlayerParams2.A2b && (playerOrigin = ((AbstractC81456cMe) abstractC83869d4Y).A03) != null) {
            A13 a132 = ((AbstractC81456cMe) abstractC83869d4Y).A09;
            if (a132 == null || a132.A04(playerOrigin, videoPlayerParams2.A12) == null) {
                C189749Xc A00 = C189749Xc.A00();
                VideoPlayerParams videoPlayerParams3 = abstractC83869d4Y.A09;
                String str = videoPlayerParams3 != null ? videoPlayerParams3.A12 : null;
                String obj = playerOrigin.toString();
                Object obj2 = ((AbstractC81456cMe) abstractC83869d4Y).A0M;
                if (obj2 == null) {
                    obj2 = EnumC1422578n.A0B.value;
                }
                String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("VideoId [%s], PlayerOrigin [%s], PlayerFormat [%s]", str, obj, obj2);
                C65054Vlt.A0r(formatStrLocaleSafe);
                VideoPlayerParams videoPlayerParams4 = abstractC83869d4Y.A09;
                A00.A06("Seek_Bar_Has_Playing_Without_Player", formatStrLocaleSafe, videoPlayerParams4 != null ? videoPlayerParams4.A12 : null);
            }
        }
        abstractC83869d4Y.A0h();
    }
}
