package com.facebook.messaging.business.plugins.p2bdifferentiation.threadsettings;

import X.AbstractC06590Wk;
import X.AbstractC166098Op;
import X.AbstractC166128Os;
import X.AbstractC213419v;
import X.AbstractC26317DKp;
import X.C36281tz;
import X.C41897L9v;
import X.C42610Lgd;
import X.C42953LoN;
import X.C43161Ltu;
import X.C51632kZ;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C5NA;
import X.DUg;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.MDN;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class P2BPrivacyDisclosureThreadSettingsRow {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0020, code lost:
    
        if (X.AbstractC26317DKp.A01(false) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MDN A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession) {
        boolean z;
        int i;
        EnumC34401pt enumC34401pt;
        boolean A1Y = AbstractC166128Os.A1Y(fbUserSession, context, abstractC06590Wk);
        String str = null;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317693700157821L)) {
            z = false;
            i = 2132040486;
        }
        z = true;
        i = 2132020061;
        String string = context.getString(i);
        if (z) {
            str = context.getString(2132020060);
            enumC34401pt = EnumC34401pt.A45;
        } else {
            enumC34401pt = EnumC34401pt.A6N;
        }
        C42610Lgd c42610Lgd = new C42610Lgd(z ? EnumC34541qG.A1U : EnumC34541qG.A2V, null);
        C57762wR A00 = C57762wR.A00(82749);
        C43161Ltu A01 = C43161Ltu.A01(string);
        A01.A03 = EnumC41835L6q.A1m;
        C43161Ltu.A09(A01, P2BPrivacyDisclosureThreadSettingsRow.class);
        A01.A0F = str;
        A01.A05 = c42610Lgd;
        A01.A06 = new C42953LoN(null, null, enumC34401pt, null, null);
        A01.A0J = A1Y;
        return C43161Ltu.A02(new DUg(0, context, abstractC06590Wk, fbUserSession, A00), A01);
    }

    public static final boolean A01(FbUserSession fbUserSession, ThreadKey threadKey, User user, C36281tz c36281tz) {
        C41897L9v c41897L9v;
        C5NA.A19(1, c36281tz, threadKey, fbUserSession);
        if (user != null && user.A0D()) {
            C57822wX.A01(17733);
            String A0z = threadKey.A0z();
            if (!C51632kZ.A01(A0z) && !AbstractC213419v.A00(1368).equals(A0z) && !AbstractC166098Op.A00(333).equals(A0z) && (AbstractC26317DKp.A01(false) || ((c41897L9v = (C41897L9v) c36281tz.A01(C41897L9v.class)) != null && !c41897L9v.A00 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314919150691250L)))) {
                return true;
            }
        }
        return false;
    }
}
