package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.BKp, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22704BKp implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C1421077w A02;
    public final InterfaceC22926BUo A03;
    public final BVQ A04;
    public final InterfaceC22938BVc A05;
    public final BRS A06;
    public final C97Y A07;
    public final PU8 A08;
    public final Boolean A09;
    public final Boolean A0A;
    public final Boolean A0B;
    public final Boolean A0C;
    public final Boolean A0D;
    public final Integer A0E;
    public final String A0F;

    public C22704BKp(FbUserSession fbUserSession, ThreadKey threadKey, C1421077w c1421077w, InterfaceC22926BUo interfaceC22926BUo, BVQ bvq, InterfaceC22938BVc interfaceC22938BVc, BRS brs, C97Y c97y, PU8 pu8, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Integer num, String str) {
        this.A09 = bool;
        this.A05 = interfaceC22938BVc;
        this.A04 = bvq;
        this.A02 = c1421077w;
        this.A07 = c97y;
        this.A00 = fbUserSession;
        this.A08 = pu8;
        this.A06 = brs;
        this.A0F = str;
        this.A03 = interfaceC22926BUo;
        this.A0A = bool2;
        this.A0B = bool3;
        this.A0C = bool4;
        this.A01 = threadKey;
        this.A0E = num;
        this.A0D = bool5;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
