package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.audience.sharewith.impl.PerStoryGlobalAudiences;
import com.facebook.messaging.sharedalbum.model.Photos;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fF7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91108fF7 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C91108fF7(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A03 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
        this.A01 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x007a, code lost:
    
        if (r2.A00 != r5) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0108  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C8Oi c8Oi;
        boolean z;
        switch (this.$t) {
            case 0:
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                Object A07 = AbstractC21971Cx.A07(fbUserSession, 1, 229622);
                PerStoryGlobalAudiences perStoryGlobalAudiences = (PerStoryGlobalAudiences) A07;
                AudienceSelection audienceSelection = (AudienceSelection) this.A02;
                AudienceType audienceType = audienceSelection.A00;
                AudienceType audienceType2 = AudienceType.A04;
                if (audienceType == audienceType2 && C88575eVs.A04((C88575eVs) this.A03).A06(fbUserSession)) {
                    c8Oi = null;
                    AudienceSelection audienceSelection2 = new AudienceSelection(audienceType, null, audienceSelection.A04, audienceSelection.A02, audienceSelection.A03, null);
                    synchronized (A07) {
                        perStoryGlobalAudiences.A06 = null;
                        perStoryGlobalAudiences.A0B = true;
                        perStoryGlobalAudiences.A05 = audienceSelection2;
                        perStoryGlobalAudiences.A04 = null;
                    }
                } else {
                    synchronized (A07) {
                        c8Oi = null;
                        perStoryGlobalAudiences.A06 = null;
                        perStoryGlobalAudiences.A0B = true;
                        perStoryGlobalAudiences.A05 = null;
                        perStoryGlobalAudiences.A04 = null;
                    }
                    ((C88575eVs) this.A03).A0A = c8Oi;
                    if (audienceType == audienceType2) {
                        String str = audienceSelection.A04;
                        if (!AbstractC27628Dw9.A1J(str)) {
                            ((C61421U8l) AbstractC21971Cx.A07(fbUserSession, 1, 180546)).A07 = C87391e8u.A02(str);
                            AbstractC213519w.A1U(this.A01);
                            break;
                        }
                    }
                    C88575eVs.A07(fbUserSession);
                    AbstractC213519w.A1U(this.A01);
                }
                ((C88575eVs) this.A03).A0A = c8Oi;
                if (audienceType == audienceType2) {
                }
                C88575eVs.A07(fbUserSession);
                AbstractC213519w.A1U(this.A01);
                break;
            case 1:
                C193029ed c193029ed = (C193029ed) this.A03;
                ((UNS) AbstractC213519w.A0l(c193029ed.A02)).A00((Photos) this.A02, (AbstractC06590Wk) this.A00, c193029ed.A05, ((AbstractC51798Plt) this.A01).A08, AbstractC23092Baa.A00(93));
                break;
            case 2:
                C110145eG c110145eG = (C110145eG) this.A03;
                Object obj = c110145eG.A0H;
                C58792yF c58792yF = (C58792yF) this.A01;
                C110625fF c110625fF = (C110625fF) this.A00;
                C129336fN c129336fN = (C129336fN) this.A02;
                synchronized (obj) {
                    C8PS c8ps = (C8PS) c58792yF.element;
                    long j = c110625fF.element;
                    synchronized (c110145eG.A0G) {
                        if (c110145eG.A02 == c8ps) {
                            z = true;
                            break;
                        }
                        z = false;
                    }
                    if (z && c129336fN != null) {
                        c129336fN.A06 = SystemClock.elapsedRealtime();
                    }
                    break;
                }
            case 3:
                C189789Xi c189789Xi = (C189789Xi) this.A00;
                boolean z2 = false;
                if (C9WW.A09(((C81658cPy) this.A01).A00((PlayerOrigin) this.A02)) && (c189789Xi.isPlaying() || c189789Xi.A2G.get() || c189789Xi.A0k.get())) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            default:
                C188019Ki c188019Ki = (C188019Ki) this.A03;
                return c188019Ki.A07.BiG(((C25611Wa) this.A00).A04(), (InterfaceC57532Sa7) this.A01, (InterfaceC64471VcI) this.A02, c188019Ki.A0B);
        }
        return Unit.INSTANCE;
    }
}
