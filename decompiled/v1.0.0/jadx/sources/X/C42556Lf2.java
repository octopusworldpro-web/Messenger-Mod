package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.MapMakerInternalMap;
import java.util.concurrent.ConcurrentMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lf2, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42556Lf2 {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final FbUserSession A03;
    public final ConcurrentMap A04;

    public C42556Lf2(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A03 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17398);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 131346);
        MapMakerInternalMap.Strength strength = MapMakerInternalMap.Strength.A01;
        this.A04 = new MapMakerInternalMap(null, C71969Yrr.A00, null, -1, -1);
        this.A00 = C57762wR.A00(262597);
    }

    public LiveData A00(long j) {
        ConcurrentMap concurrentMap = this.A04;
        Long valueOf = Long.valueOf(j);
        Object obj = concurrentMap.get(valueOf);
        if (obj == null) {
            FbUserSession fbUserSession = this.A03;
            C2JK c2jk = (C2JK) AbstractC213519w.A0l(this.A01);
            LBG lbg = (LBG) AbstractC213519w.A0l(this.A02);
            AbstractC213619x.A1O(this.A00);
            C39893KIb c39893KIb = new C39893KIb();
            c39893KIb.A01 = fbUserSession;
            c39893KIb.A00 = j;
            c39893KIb.A05 = c2jk;
            c39893KIb.A03 = lbg;
            c39893KIb.A06 = C5N9.A17(false);
            c39893KIb.A02 = AbstractC23094Bac.A0A();
            c39893KIb.A04 = new C39845KFk(c39893KIb, 5);
            c39893KIb.A08 = new C39822KEm(c39893KIb, 22);
            c39893KIb.A07 = new C39822KEm(c39893KIb, 21);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            LiveData distinctUntilChanged = Transformations.distinctUntilChanged(c39893KIb);
            obj = concurrentMap.putIfAbsent(valueOf, distinctUntilChanged);
            if (obj == null) {
                obj = distinctUntilChanged;
            }
        }
        return (LiveData) obj;
    }
}
