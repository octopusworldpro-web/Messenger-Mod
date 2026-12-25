package com.facebook.messaging.groups.plugins.core.threadsettingssecondarydata.memberpreviewsocialdata;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC57875Sfu;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C107079kX5;
import X.C13Y;
import X.C42647LhO;
import X.C43026Lqc;
import X.C54882qp;
import X.C57742wP;
import X.C57762wR;
import X.C57914SgY;
import X.C59152yt;
import X.C61006TwJ;
import X.C62428Uj1;
import X.C65054Vlt;
import X.C92365fav;
import X.C92366faw;
import X.EnumC96304qQ;
import X.KDB;
import X.RunnableC63540V4m;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class MemberPreviewSocialDataImplementation {
    public C42647LhO A00;
    public ThreadKey A01;
    public Boolean A02;
    public Map A03;
    public Map A04;
    public Map A05;
    public Map A06;
    public Set A07;
    public Set A08;
    public Set A09;
    public Set A0A;
    public boolean A0B;
    public boolean A0C;
    public final Handler A0D;
    public final FbUserSession A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C62428Uj1 A0O;
    public final Runnable A0P;
    public final AtomicReference A0Q;
    public final C107079kX5 A0R;
    public volatile boolean A0S;

    public MemberPreviewSocialDataImplementation(FbUserSession fbUserSession, C107079kX5 c107079kX5) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c107079kX5);
        this.A0E = fbUserSession;
        this.A0R = c107079kX5;
        this.A0F = C57742wP.A01();
        this.A0D = AnonymousClass001.A07();
        this.A0P = new RunnableC63540V4m(this);
        this.A0J = AbstractC21971Cx.A01(fbUserSession, 131077);
        this.A0I = KDB.A0J();
        this.A0L = C57762wR.A00(17246);
        this.A0M = AbstractC21971Cx.A01(fbUserSession, 180226);
        this.A0K = AbstractC21971Cx.A01(fbUserSession, 17795);
        this.A0H = AbstractC21971Cx.A01(fbUserSession, 17812);
        this.A0G = C57742wP.A02(17526);
        this.A0N = AbstractC23094Bac.A0B();
        C57914SgY A13 = AbstractC57875Sfu.A13(this, 93);
        C62428Uj1 c62428Uj1 = new C62428Uj1();
        c62428Uj1.A00 = A13;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0O = c62428Uj1;
        this.A0Q = new AtomicReference();
        C92365fav c92365fav = C92365fav.A00;
        this.A09 = c92365fav;
        this.A0A = c92365fav;
        C92366faw c92366faw = C92366faw.A00;
        this.A03 = c92366faw;
        this.A05 = c92366faw;
        this.A06 = c92366faw;
        this.A04 = c92366faw;
        this.A08 = c92365fav;
        this.A07 = c92365fav;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0028, code lost:
    
        if (r2.A01.contains(r1) != false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3:0x0004, code lost:
    
        if (r5.A00 != false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        return X.EnumC96304qQ.A07;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC96304qQ A00(MemberPreviewSocialDataImplementation memberPreviewSocialDataImplementation, MontageBucketPreview montageBucketPreview, C61006TwJ c61006TwJ) {
        if (c61006TwJ == null) {
            if (montageBucketPreview.A02 <= 1) {
                C54882qp c54882qp = (C54882qp) AbstractC213519w.A0l(memberPreviewSocialDataImplementation.A0K);
                String str = montageBucketPreview.A07.A0M;
                C65054Vlt.A13(str);
            }
            return montageBucketPreview.A00(memberPreviewSocialDataImplementation.A0E, true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x001c, code lost:
    
        if (A03(r8) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(MemberPreviewSocialDataImplementation memberPreviewSocialDataImplementation) {
        if (memberPreviewSocialDataImplementation.A0S) {
            Map map = memberPreviewSocialDataImplementation.A03;
            Map map2 = memberPreviewSocialDataImplementation.A06;
            boolean z = (map.isEmpty() && memberPreviewSocialDataImplementation.A06.isEmpty()) ? false : true;
            Set set = memberPreviewSocialDataImplementation.A09;
            Set set2 = memberPreviewSocialDataImplementation.A0A;
            Map map3 = memberPreviewSocialDataImplementation.A05;
            KDB.A17(1, map2, set, set2);
            C65054Vlt.A0y(map3);
            C42647LhO c42647LhO = new C42647LhO();
            c42647LhO.A00 = map;
            c42647LhO.A02 = map2;
            c42647LhO.A05 = z;
            c42647LhO.A03 = set;
            c42647LhO.A04 = set2;
            c42647LhO.A01 = map3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (c42647LhO.equals(memberPreviewSocialDataImplementation.A00)) {
                return;
            }
            if (!memberPreviewSocialDataImplementation.A0C) {
                C92366faw c92366faw = C92366faw.A00;
                C92365fav c92365fav = C92365fav.A00;
                C42647LhO c42647LhO2 = new C42647LhO();
                c42647LhO2.A00 = c92366faw;
                c42647LhO2.A02 = c92366faw;
                c42647LhO2.A05 = false;
                c42647LhO2.A03 = c92365fav;
                c42647LhO2.A04 = c92365fav;
                c42647LhO2.A01 = c92366faw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (c42647LhO.equals(c42647LhO2)) {
                    return;
                }
            }
            memberPreviewSocialDataImplementation.A0C = true;
            memberPreviewSocialDataImplementation.A00 = c42647LhO;
            memberPreviewSocialDataImplementation.A0R.A01(c42647LhO, AnonymousClass000.A00(1069));
        }
    }

    public static final void A02(MemberPreviewSocialDataImplementation memberPreviewSocialDataImplementation) {
        Handler handler = memberPreviewSocialDataImplementation.A0D;
        Runnable runnable = memberPreviewSocialDataImplementation.A0P;
        handler.removeCallbacks(runnable);
        if (AbstractC213819z.A1X(memberPreviewSocialDataImplementation.A02)) {
            Iterator A1A = AnonymousClass001.A1A(memberPreviewSocialDataImplementation.A03);
            if (A1A.hasNext()) {
                Long valueOf = Long.valueOf(((Note) A1A.next()).A04);
                while (A1A.hasNext()) {
                    Long valueOf2 = Long.valueOf(((Note) A1A.next()).A04);
                    if (valueOf.compareTo(valueOf2) > 0) {
                        valueOf = valueOf2;
                    }
                }
                long longValue = valueOf.longValue();
                if (longValue != Long.MAX_VALUE) {
                    long A07 = longValue - AbstractC213819z.A07(memberPreviewSocialDataImplementation.A0F);
                    if (A07 < 1) {
                        A07 = 1;
                    }
                    handler.postDelayed(runnable, A07);
                }
            }
        }
    }

    public static final boolean A03(MemberPreviewSocialDataImplementation memberPreviewSocialDataImplementation) {
        ThreadKey threadKey = memberPreviewSocialDataImplementation.A01;
        if (threadKey == null) {
            return false;
        }
        Boolean bool = memberPreviewSocialDataImplementation.A02;
        if (bool != null) {
            return bool.booleanValue();
        }
        C43026Lqc c43026Lqc = (C43026Lqc) AbstractC21971Cx.A05(memberPreviewSocialDataImplementation.A0E, 131120);
        boolean z = false;
        if (threadKey.A1T()) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c43026Lqc.A03;
            if (mobileConfigUnsafeContext.BJY(C59152yt.A0A, 72344497853515214L) && mobileConfigUnsafeContext.BJN(72342496424111714L)) {
                z = true;
            }
        }
        memberPreviewSocialDataImplementation.A02 = Boolean.valueOf(z);
        return z;
    }
}
