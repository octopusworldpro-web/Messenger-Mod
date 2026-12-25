package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.97R, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C97R {
    public FbUserSession A00;
    public ThreadKey A01;
    public C1421077w A02;
    public InterfaceC22926BUo A03;
    public BVQ A04;
    public InterfaceC22938BVc A05;
    public BRS A06;
    public C97Y A07;
    public PU8 A08;
    public Boolean A09;
    public Boolean A0A;
    public Boolean A0B;
    public Boolean A0C;
    public Boolean A0D;
    public Integer A0E;
    public String A0F;

    public C97R() {
        C97U c97u = C97S.A01;
        this.A09 = false;
        this.A02 = C97S.A00;
        this.A0F = "composer_audio_clip_tab";
        this.A0A = false;
        this.A0B = false;
        this.A0C = false;
        this.A0E = 15;
        this.A0D = false;
    }

    public final Object A00(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C1849797a(this);
        }
        if (!cls.isAssignableFrom(C22704BKp.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        Boolean bool = this.A09;
        InterfaceC22938BVc interfaceC22938BVc = this.A05;
        BVQ bvq = this.A04;
        C65054Vlt.A16(bvq);
        C1421077w c1421077w = this.A02;
        C97Y c97y = this.A07;
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A16(fbUserSession);
        PU8 pu8 = this.A08;
        BRS brs = this.A06;
        String str = this.A0F;
        InterfaceC22926BUo interfaceC22926BUo = this.A03;
        Boolean bool2 = this.A0A;
        Boolean bool3 = this.A0B;
        Boolean bool4 = this.A0C;
        ThreadKey threadKey = this.A01;
        C65054Vlt.A16(threadKey);
        return new C22704BKp(fbUserSession, threadKey, c1421077w, interfaceC22926BUo, bvq, interfaceC22938BVc, brs, c97y, pu8, bool, bool2, bool3, bool4, this.A0D, this.A0E, str);
    }
}
