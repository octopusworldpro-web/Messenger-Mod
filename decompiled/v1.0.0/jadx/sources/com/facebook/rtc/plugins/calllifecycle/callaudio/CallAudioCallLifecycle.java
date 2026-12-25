package com.facebook.rtc.plugins.calllifecycle.callaudio;

import X.AbstractC166128Os;
import X.AbstractC213619x;
import X.AbstractC21518AhV;
import X.AbstractC21903AsZ;
import X.AbstractC21971Cx;
import X.AbstractC58782yE;
import X.AbstractC87094Xb;
import X.C13Y;
import X.C21401AfE;
import X.C21761Apc;
import X.C57742wP;
import X.C57762wR;
import X.C59342zF;
import X.C65054Vlt;
import X.C6JB;
import X.C8GP;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.base.Optional;

/* loaded from: classes5.dex */
public final class CallAudioCallLifecycle {
    public static final String A0M;
    public boolean A00;
    public boolean A01;
    public final Context A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final Optional A0H;
    public final Optional A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;

    static {
        String obj = Uri.EMPTY.toString();
        C65054Vlt.A0r(obj);
        A0M = obj;
    }

    public CallAudioCallLifecycle(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A09 = new C57742wP(66140);
        this.A0L = AbstractC21971Cx.A01(fbUserSession, 49579);
        this.A0J = new C57742wP(66028);
        this.A07 = new C57742wP(114704);
        this.A04 = new C59342zF(context, 163876);
        this.A0G = new C59342zF(context, 163909);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 66157);
        this.A0F = new C57762wR(66151);
        this.A0K = AbstractC21971Cx.A01(fbUserSession, 163882);
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A0D = new C57742wP(66097);
        this.A0H = AbstractC58782yE.A02(18343);
        this.A0I = AbstractC58782yE.A02(18348);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 49557);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 66150);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 66141);
        this.A0E = new C57742wP(49326);
        this.A0B = new C57762wR(262177);
    }

    public static final C21401AfE A00(CallAudioCallLifecycle callAudioCallLifecycle) {
        Object DrS = callAudioCallLifecycle.A0J.DrS();
        C65054Vlt.A0r(DrS);
        return (C21401AfE) DrS;
    }

    public static final C6JB A01(CallAudioCallLifecycle callAudioCallLifecycle) {
        Object DrS = callAudioCallLifecycle.A0K.DrS();
        C65054Vlt.A0r(DrS);
        return (C6JB) DrS;
    }

    public static final C8GP A02(CallAudioCallLifecycle callAudioCallLifecycle) {
        Object DrS = callAudioCallLifecycle.A0L.DrS();
        C65054Vlt.A0r(DrS);
        return (C8GP) DrS;
    }

    public static final String A03(CallAudioCallLifecycle callAudioCallLifecycle, String str) {
        AbstractC21903AsZ abstractC21903AsZ;
        ThreadKey threadKey;
        Object DrS = callAudioCallLifecycle.A0A.DrS();
        C65054Vlt.A0r(DrS);
        if (!((Boolean) ((C21761Apc) DrS).A04.getValue()).booleanValue() || (abstractC21903AsZ = (AbstractC21903AsZ) AbstractC166128Os.A0Q(AbstractC87094Xb.A02(str)).A00(AbstractC21903AsZ.class)) == null || (threadKey = abstractC21903AsZ.A00) == null) {
            return null;
        }
        return AbstractC213619x.A0h(threadKey);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001a, code lost:
    
        if (r0.initialDirection != 1) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(CallAudioCallLifecycle callAudioCallLifecycle) {
        boolean z = A02(callAudioCallLifecycle).ECo() || (r0 = AbstractC21518AhV.A00(AbstractC166128Os.A0S(callAudioCallLifecycle.A0C))) == null;
        A01(callAudioCallLifecycle).A0f().A0P(true, z);
    }
}
